import SqPack.T5.NearJoin
import SqPack.T5.Near18.C42L026
import SqPack.T5.Near18.C42L027
import SqPack.T5.Near18.C42L028
import SqPack.T5.Near18.C42L029
import SqPack.T5.Near18.C42L030
import SqPack.T5.Near18.C42L031
import SqPack.T5.Near18.C42L032
import SqPack.T5.Near18.C42L033
import SqPack.T5.Near18.C42L034
import SqPack.T5.Near18.C42L035
import SqPack.T5.Near18.C42L036
import SqPack.T5.Near18.C42L037
import SqPack.T5.Near18.C42L038
import SqPack.T5.Near18.C42L039
import SqPack.T5.Near18.C42L040
import SqPack.T5.Near18.C42L041
import SqPack.T5.Near18.C42L042
import SqPack.T5.Near18.C42L043
import SqPack.T5.Near18.C42L044
import SqPack.T5.Near18.C42L045
import SqPack.T5.Near18.C42L046
import SqPack.T5.Near18.C42L047
import SqPack.T5.Near18.C42L048
import SqPack.T5.Near18.C42L049
import SqPack.T5.Near18.C42L050
import SqPack.T5.Near18.C42L051
import SqPack.T5.Near18.C42L052
import SqPack.T5.Near18.C42L053
import SqPack.T5.Near18.C42L054
import SqPack.T5.Near18.C42L055
import SqPack.T5.Near18.C42L056
import SqPack.T5.Near18.C42L057
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_42_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_42_48_0_0 leaf_42_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_42_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_42_48_0_0
theorem good_42_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_42_48_1_0
private theorem node_42_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_42_48_2_0 leaf_42_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_42_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_42_48_2_0
theorem good_42_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_42_48_3_0
theorem good_42_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_42_48_4_0
theorem good_42_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_42_48_5_0
private theorem node_42_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_42_48_6_0 leaf_42_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_42_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_42_48_6_2 leaf_42_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_42_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_42_48_6_0 node_42_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_42_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_42_48_6_2
theorem good_42_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_42_48_7_0
private theorem node_42_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_42_48_8_0 leaf_42_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_42_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_42_48_8_2 leaf_42_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_42_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_42_48_8_0 node_42_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_42_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_42_48_8_2
theorem cell_42_48 : Cell SqPack.T2.D7Side18.table 18 42 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_48_0 | exact good_42_48_1 | exact good_42_48_2 | exact good_42_48_3 | exact good_42_48_4 | exact good_42_48_5 | exact good_42_48_6 | exact good_42_48_7 | exact good_42_48_8 | (convert good_42_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_43 : SqPack.T2.R12Near.NearRoot 37 43 := by
  first | exact cell_42_48 | (show Cell SqPack.T2.D7Side18.table 18 42 48 0 (1/128); exact cell_42_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_48)
#print axioms q_37_43
private theorem node_42_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_42_49_0_0 leaf_42_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_42_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_42_49_0_0
theorem good_42_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_42_49_1_0
private theorem node_42_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_42_49_2_0 leaf_42_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_42_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_42_49_2_0
theorem good_42_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_42_49_3_0
theorem good_42_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_42_49_4_0
theorem good_42_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_42_49_5_0
private theorem node_42_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_42_49_6_0 leaf_42_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_42_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_42_49_6_0 leaf_42_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_42_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_42_49_6_1
theorem good_42_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_42_49_7_0
private theorem node_42_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_42_49_8_0 leaf_42_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_42_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_42_49_8_0
theorem cell_42_49 : Cell SqPack.T2.D7Side18.table 18 42 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_49_0 | exact good_42_49_1 | exact good_42_49_2 | exact good_42_49_3 | exact good_42_49_4 | exact good_42_49_5 | exact good_42_49_6 | exact good_42_49_7 | exact good_42_49_8 | (convert good_42_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_44 : SqPack.T2.R12Near.NearRoot 37 44 := by
  first | exact cell_42_49 | (show Cell SqPack.T2.D7Side18.table 18 42 49 0 (1/128); exact cell_42_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_49)
#print axioms q_37_44
private theorem node_42_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_42_50_0_0 leaf_42_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_42_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_42_50_0_0
theorem good_42_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_42_50_1_0
private theorem node_42_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_42_50_2_0 leaf_42_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_42_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_42_50_2_0
theorem good_42_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_42_50_3_0
theorem good_42_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_42_50_4_0
theorem good_42_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_42_50_5_0
private theorem node_42_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_42_50_6_0 leaf_42_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_42_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_42_50_6_0
theorem good_42_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_42_50_7_0
private theorem node_42_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_42_50_8_0 leaf_42_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_42_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_42_50_8_0
theorem cell_42_50 : Cell SqPack.T2.D7Side18.table 18 42 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_50_0 | exact good_42_50_1 | exact good_42_50_2 | exact good_42_50_3 | exact good_42_50_4 | exact good_42_50_5 | exact good_42_50_6 | exact good_42_50_7 | exact good_42_50_8 | (convert good_42_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_45 : SqPack.T2.R12Near.NearRoot 37 45 := by
  first | exact cell_42_50 | (show Cell SqPack.T2.D7Side18.table 18 42 50 0 (1/128); exact cell_42_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_50)
#print axioms q_37_45
private theorem node_42_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_42_51_0_0 leaf_42_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_42_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_42_51_0_0
theorem good_42_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_42_51_1_0
private theorem node_42_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_42_51_2_0 leaf_42_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_42_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_42_51_2_0
theorem good_42_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_42_51_3_0
theorem good_42_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_42_51_4_0
theorem good_42_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_42_51_5_0
theorem good_42_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_42_51_6_0
theorem good_42_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_42_51_7_0
theorem good_42_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_42_51_8_0
theorem cell_42_51 : Cell SqPack.T2.D7Side18.table 18 42 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_51_0 | exact good_42_51_1 | exact good_42_51_2 | exact good_42_51_3 | exact good_42_51_4 | exact good_42_51_5 | exact good_42_51_6 | exact good_42_51_7 | exact good_42_51_8 | (convert good_42_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_46 : SqPack.T2.R12Near.NearRoot 37 46 := by
  first | exact cell_42_51 | (show Cell SqPack.T2.D7Side18.table 18 42 51 0 (1/128); exact cell_42_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_51)
#print axioms q_37_46
private theorem node_42_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_42_52_0_1 leaf_42_52_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_42_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_42_52_0_0 node_42_52_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_42_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_42_52_0_1
theorem good_42_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_42_52_1_0
private theorem node_42_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_42_52_2_0 leaf_42_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_42_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_42_52_2_0 leaf_42_52_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_42_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_42_52_2_1
theorem good_42_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_42_52_3_0
theorem good_42_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_42_52_4_0
theorem good_42_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_42_52_5_0
private theorem node_42_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_42_52_6_0 leaf_42_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_42_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_42_52_6_0
theorem good_42_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_42_52_7_0
private theorem node_42_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_42_52_8_0 leaf_42_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_42_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_42_52_8_0
theorem cell_42_52 : Cell SqPack.T2.D7Side18.table 18 42 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_52_0 | exact good_42_52_1 | exact good_42_52_2 | exact good_42_52_3 | exact good_42_52_4 | exact good_42_52_5 | exact good_42_52_6 | exact good_42_52_7 | exact good_42_52_8 | (convert good_42_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_47 : SqPack.T2.R12Near.NearRoot 37 47 := by
  first | exact cell_42_52 | (show Cell SqPack.T2.D7Side18.table 18 42 52 0 (1/128); exact cell_42_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_52)
#print axioms q_37_47
private theorem node_42_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_42_53_0_1 leaf_42_53_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_42_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_42_53_0_0 node_42_53_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_42_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_42_53_0_1
private theorem node_42_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_42_53_1_0 leaf_42_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_42_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_42_53_1_0
private theorem node_42_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_42_53_2_0 leaf_42_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_42_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_42_53_2_0
theorem good_42_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_42_53_3_0
theorem good_42_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_42_53_4_0
theorem good_42_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_42_53_5_0
private theorem node_42_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_42_53_6_0 leaf_42_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_42_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_42_53_6_0
theorem good_42_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_42_53_7_0
theorem good_42_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_42_53_8_0
theorem cell_42_53 : Cell SqPack.T2.D7Side18.table 18 42 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_53_0 | exact good_42_53_1 | exact good_42_53_2 | exact good_42_53_3 | exact good_42_53_4 | exact good_42_53_5 | exact good_42_53_6 | exact good_42_53_7 | exact good_42_53_8 | (convert good_42_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_48 : SqPack.T2.R12Near.NearRoot 37 48 := by
  first | exact cell_42_53 | (show Cell SqPack.T2.D7Side18.table 18 42 53 0 (1/128); exact cell_42_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_53)
#print axioms q_37_48
private theorem node_42_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_42_54_0_0 leaf_42_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_42_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_42_54_0_0
private theorem node_42_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_42_54_1_0 leaf_42_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_42_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_42_54_1_0
private theorem node_42_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_42_54_2_1 leaf_42_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_42_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_42_54_2_0 node_42_54_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_42_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_42_54_2_3 leaf_42_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_42_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_42_54_2_5 leaf_42_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_42_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_42_54_2_2 node_42_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_42_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_42_54_2_1 node_42_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_42_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_42_54_2_8 leaf_42_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_42_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_42_54_2_7 node_42_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_42_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_42_54_2_10 leaf_42_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_42_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_42_54_2_7 node_42_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_42_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_42_54_2_5 node_42_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_42_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_42_54_2_10
theorem good_42_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_42_54_3_0
theorem good_42_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_42_54_4_0
private theorem node_42_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_42_54_5_0 leaf_42_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_42_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_42_54_5_2 leaf_42_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_42_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_42_54_5_1 leaf_42_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_42_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_42_54_5_0 node_42_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_42_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_42_54_5_6 leaf_42_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_42_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_42_54_5_5 node_42_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_42_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_42_54_5_8 leaf_42_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_42_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_42_54_5_5 node_42_54_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_42_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_42_54_5_3 node_42_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_42_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_42_54_5_8
theorem good_42_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_42_54_6_0
private theorem node_42_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_42_54_7_0 leaf_42_54_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_42_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_42_54_7_0
private theorem node_42_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_42_54_8_0 leaf_42_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_42_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_42_54_8_2 leaf_42_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_42_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_42_54_8_4 leaf_42_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_42_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_42_54_8_1 node_42_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_42_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_42_54_8_0 node_42_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_42_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_42_54_8_6 leaf_42_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_42_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_42_54_8_8 leaf_42_54_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_42_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_42_54_8_5 node_42_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_42_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_42_54_8_10 leaf_42_54_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_42_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_42_54_8_7 node_42_54_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_42_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_54_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_42_54_8_4 node_42_54_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_42_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_42_54_8_10
theorem cell_42_54 : Cell SqPack.T2.D7Side18.table 18 42 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_54_0 | exact good_42_54_1 | exact good_42_54_2 | exact good_42_54_3 | exact good_42_54_4 | exact good_42_54_5 | exact good_42_54_6 | exact good_42_54_7 | exact good_42_54_8 | (convert good_42_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_49 : SqPack.T2.R12Near.NearRoot 37 49 := by
  first | exact cell_42_54 | (show Cell SqPack.T2.D7Side18.table 18 42 54 0 (1/128); exact cell_42_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_54)
#print axioms q_37_49
private theorem node_42_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_42_55_0_0 leaf_42_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_42_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_42_55_0_2 leaf_42_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_42_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_42_55_0_0 node_42_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_42_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_42_55_0_4 leaf_42_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_42_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_42_55_0_6 leaf_42_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_42_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_42_55_0_3 node_42_55_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_42_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_42_55_0_2 node_42_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_42_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_42_55_0_6
private theorem node_42_55_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_42_55_1_0 leaf_42_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_42_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_42_55_1_0
theorem good_42_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_42_55_2_0
private theorem node_42_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) leaf_42_55_3_0 leaf_42_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_42_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_42_55_3_3 leaf_42_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_42_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_42_55_3_1 leaf_42_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_42_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) leaf_42_55_3_2 node_42_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_42_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_42_55_3_0 node_42_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_42_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_42_55_3_4
theorem good_42_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_42_55_4_0
theorem good_42_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_42_55_5_0
private theorem node_42_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_42_55_6_0 leaf_42_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_42_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_42_55_6_2 leaf_42_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_42_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_42_55_6_0 node_42_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_42_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_42_55_6_4 leaf_42_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_42_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_42_55_6_6 leaf_42_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_42_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_42_55_6_3 node_42_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_42_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_42_55_6_2 node_42_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_42_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_42_55_6_6
private theorem node_42_55_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_42_55_7_0 leaf_42_55_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_42_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_42_55_7_0
private theorem node_42_55_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_42_55_8_0 leaf_42_55_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_42_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_42_55_8_0
theorem cell_42_55 : Cell SqPack.T2.D7Side18.table 18 42 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_55_0 | exact good_42_55_1 | exact good_42_55_2 | exact good_42_55_3 | exact good_42_55_4 | exact good_42_55_5 | exact good_42_55_6 | exact good_42_55_7 | exact good_42_55_8 | (convert good_42_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_50 : SqPack.T2.R12Near.NearRoot 37 50 := by
  first | exact cell_42_55 | (show Cell SqPack.T2.D7Side18.table 18 42 55 0 (1/128); exact cell_42_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_55)
#print axioms q_37_50
private theorem node_42_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_42_56_0_0 leaf_42_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_42_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_42_56_0_0
theorem good_42_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_42_56_1_0
private theorem node_42_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_42_56_2_0 leaf_42_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_42_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_42_56_2_0
theorem good_42_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_42_56_3_0
theorem good_42_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_42_56_4_0
theorem good_42_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_42_56_5_0
private theorem node_42_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_42_56_6_0 leaf_42_56_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_42_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_42_56_6_0
private theorem node_42_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_42_56_7_0 leaf_42_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_42_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_42_56_7_0
private theorem node_42_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_42_56_8_0 leaf_42_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_42_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_42_56_8_2 leaf_42_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_42_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_42_56_8_0 node_42_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_42_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_42_56_8_2
theorem cell_42_56 : Cell SqPack.T2.D7Side18.table 18 42 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_56_0 | exact good_42_56_1 | exact good_42_56_2 | exact good_42_56_3 | exact good_42_56_4 | exact good_42_56_5 | exact good_42_56_6 | exact good_42_56_7 | exact good_42_56_8 | (convert good_42_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_51 : SqPack.T2.R12Near.NearRoot 37 51 := by
  first | exact cell_42_56 | (show Cell SqPack.T2.D7Side18.table 18 42 56 0 (1/128); exact cell_42_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_56)
#print axioms q_37_51
theorem good_42_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_42_57_0_0
theorem good_42_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_42_57_1_0
private theorem node_42_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_42_57_2_0 leaf_42_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_42_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_42_57_2_0
theorem good_42_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_42_57_3_0
theorem good_42_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_42_57_4_0
theorem good_42_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_42_57_5_0
private theorem node_42_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_42_57_6_0 leaf_42_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_42_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_42_57_6_0
private theorem node_42_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_42_57_7_0 leaf_42_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_42_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_42_57_7_0
private theorem node_42_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_42_57_8_0 leaf_42_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_42_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_42_57_8_2 leaf_42_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_42_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_42_57_8_0 node_42_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_42_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_42_57_8_2
theorem cell_42_57 : Cell SqPack.T2.D7Side18.table 18 42 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_57_0 | exact good_42_57_1 | exact good_42_57_2 | exact good_42_57_3 | exact good_42_57_4 | exact good_42_57_5 | exact good_42_57_6 | exact good_42_57_7 | exact good_42_57_8 | (convert good_42_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_52 : SqPack.T2.R12Near.NearRoot 37 52 := by
  first | exact cell_42_57 | (show Cell SqPack.T2.D7Side18.table 18 42 57 0 (1/128); exact cell_42_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_57)
#print axioms q_37_52
private theorem node_42_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_42_58_0_0 leaf_42_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_42_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_42_58_0_0
theorem good_42_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_42_58_1_0
private theorem node_42_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_42_58_2_0 leaf_42_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_42_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_42_58_2_0
theorem good_42_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_42_58_3_0
theorem good_42_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_42_58_4_0
theorem good_42_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_42_58_5_0
private theorem node_42_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_42_58_6_1 leaf_42_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_42_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_42_58_6_0 node_42_58_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_42_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_42_58_6_1
theorem good_42_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_42_58_7_0
private theorem node_42_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_42_58_8_0 leaf_42_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_42_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_42_58_8_0 leaf_42_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_42_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_42_58_8_1
theorem cell_42_58 : Cell SqPack.T2.D7Side18.table 18 42 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_58_0 | exact good_42_58_1 | exact good_42_58_2 | exact good_42_58_3 | exact good_42_58_4 | exact good_42_58_5 | exact good_42_58_6 | exact good_42_58_7 | exact good_42_58_8 | (convert good_42_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_53 : SqPack.T2.R12Near.NearRoot 37 53 := by
  first | exact cell_42_58 | (show Cell SqPack.T2.D7Side18.table 18 42 58 0 (1/128); exact cell_42_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_58)
#print axioms q_37_53
private theorem node_42_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_42_59_0_0 leaf_42_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_42_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_42_59_0_0
theorem good_42_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_42_59_1_0
private theorem node_42_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_42_59_2_1 leaf_42_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_42_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_42_59_2_0 node_42_59_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_42_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_42_59_2_1
theorem good_42_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_42_59_3_0
theorem good_42_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_42_59_4_0
theorem good_42_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_42_59_5_0
private theorem node_42_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_42_59_6_0 leaf_42_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_42_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_42_59_6_0
theorem good_42_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_42_59_7_0
private theorem node_42_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_42_59_8_0 leaf_42_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_42_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_42_59_8_0
theorem cell_42_59 : Cell SqPack.T2.D7Side18.table 18 42 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_59_0 | exact good_42_59_1 | exact good_42_59_2 | exact good_42_59_3 | exact good_42_59_4 | exact good_42_59_5 | exact good_42_59_6 | exact good_42_59_7 | exact good_42_59_8 | (convert good_42_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_54 : SqPack.T2.R12Near.NearRoot 37 54 := by
  first | exact cell_42_59 | (show Cell SqPack.T2.D7Side18.table 18 42 59 0 (1/128); exact cell_42_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_59)
#print axioms q_37_54
private theorem node_42_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_42_60_0_0 leaf_42_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_42_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_42_60_0_0
theorem good_42_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_42_60_1_0
private theorem node_42_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_42_60_2_0 leaf_42_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_42_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_42_60_2_0
theorem good_42_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_42_60_3_0
theorem good_42_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_42_60_4_0
theorem good_42_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_42_60_5_0
theorem good_42_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_42_60_6_0
theorem good_42_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_42_60_7_0
private theorem node_42_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_42_60_8_0 leaf_42_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_42_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_42_60_8_0
theorem cell_42_60 : Cell SqPack.T2.D7Side18.table 18 42 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_60_0 | exact good_42_60_1 | exact good_42_60_2 | exact good_42_60_3 | exact good_42_60_4 | exact good_42_60_5 | exact good_42_60_6 | exact good_42_60_7 | exact good_42_60_8 | (convert good_42_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_55 : SqPack.T2.R12Near.NearRoot 37 55 := by
  first | exact cell_42_60 | (show Cell SqPack.T2.D7Side18.table 18 42 60 0 (1/128); exact cell_42_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_60)
#print axioms q_37_55
private theorem node_42_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_42_61_0_0 leaf_42_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_42_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_42_61_0_0
theorem good_42_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_42_61_1_0
private theorem node_42_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_42_61_2_0 leaf_42_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_42_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_42_61_2_0
theorem good_42_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_42_61_3_0
theorem good_42_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_42_61_4_0
theorem good_42_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_42_61_5_0
theorem good_42_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_42_61_6_0
theorem good_42_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_42_61_7_0
private theorem node_42_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_42_61_8_0 leaf_42_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_42_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_42_61_8_0
theorem cell_42_61 : Cell SqPack.T2.D7Side18.table 18 42 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_61_0 | exact good_42_61_1 | exact good_42_61_2 | exact good_42_61_3 | exact good_42_61_4 | exact good_42_61_5 | exact good_42_61_6 | exact good_42_61_7 | exact good_42_61_8 | (convert good_42_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_56 : SqPack.T2.R12Near.NearRoot 37 56 := by
  first | exact cell_42_61 | (show Cell SqPack.T2.D7Side18.table 18 42 61 0 (1/128); exact cell_42_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_61)
#print axioms q_37_56
private theorem node_42_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_42_62_0_0 leaf_42_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_42_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_42_62_0_2 leaf_42_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_42_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_42_62_0_0 node_42_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_42_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_42_62_0_2
theorem good_42_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_42_62_1_0
private theorem node_42_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_42_62_2_0 leaf_42_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_42_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_42_62_2_2 leaf_42_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_42_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_42_62_2_0 node_42_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_42_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_42_62_2_2
theorem good_42_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_42_62_3_0
theorem good_42_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_42_62_4_0
theorem good_42_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_42_62_5_0
private theorem node_42_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_42_62_6_0 leaf_42_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_42_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_42_62_6_0
theorem good_42_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_42_62_7_0
private theorem node_42_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_42_62_8_0 leaf_42_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_42_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_42_62_8_0
theorem cell_42_62 : Cell SqPack.T2.D7Side18.table 18 42 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_62_0 | exact good_42_62_1 | exact good_42_62_2 | exact good_42_62_3 | exact good_42_62_4 | exact good_42_62_5 | exact good_42_62_6 | exact good_42_62_7 | exact good_42_62_8 | (convert good_42_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_57 : SqPack.T2.R12Near.NearRoot 37 57 := by
  first | exact cell_42_62 | (show Cell SqPack.T2.D7Side18.table 18 42 62 0 (1/128); exact cell_42_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_62)
#print axioms q_37_57
private theorem node_42_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_42_63_0_0 leaf_42_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_42_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_42_63_0_2 leaf_42_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_42_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_42_63_0_0 node_42_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_42_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_42_63_0_2
private theorem node_42_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_42_63_1_0 leaf_42_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_42_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_42_63_1_0
private theorem node_42_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_42_63_2_0 leaf_42_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_42_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_42_63_2_0
private theorem node_42_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_42_63_3_0 leaf_42_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_42_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_42_63_3_0
theorem good_42_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_42_63_4_0
theorem good_42_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_42_63_5_0
private theorem node_42_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_42_63_6_0 leaf_42_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_42_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_42_63_6_0
theorem good_42_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_42_63_7_0
theorem good_42_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_42_63_8_0
theorem cell_42_63 : Cell SqPack.T2.D7Side18.table 18 42 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_63_0 | exact good_42_63_1 | exact good_42_63_2 | exact good_42_63_3 | exact good_42_63_4 | exact good_42_63_5 | exact good_42_63_6 | exact good_42_63_7 | exact good_42_63_8 | (convert good_42_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_58 : SqPack.T2.R12Near.NearRoot 37 58 := by
  first | exact cell_42_63 | (show Cell SqPack.T2.D7Side18.table 18 42 63 0 (1/128); exact cell_42_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_63)
#print axioms q_37_58
private theorem node_42_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_42_64_0_0 leaf_42_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_42_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_42_64_0_0
private theorem node_42_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_42_64_1_0 leaf_42_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_42_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_42_64_1_0
private theorem node_42_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_42_64_2_0 leaf_42_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_42_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_42_64_2_2 leaf_42_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_42_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_42_64_2_4 leaf_42_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_42_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_42_64_2_1 node_42_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_42_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_42_64_2_0 node_42_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_42_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_42_64_2_6 leaf_42_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_42_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_42_64_2_8 leaf_42_64_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_42_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_42_64_2_5 node_42_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_42_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_42_64_2_4 node_42_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_42_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_42_64_2_8
theorem good_42_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_42_64_3_0
theorem good_42_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_42_64_4_0
private theorem node_42_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_42_64_5_0 leaf_42_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_42_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_42_64_5_2 leaf_42_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_42_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_42_64_5_1 leaf_42_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_42_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_42_64_5_0 node_42_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_42_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_42_64_5_5 leaf_42_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_42_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_42_64_5_7 leaf_42_64_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_42_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_42_64_5_4 node_42_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_42_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_42_64_5_3 node_42_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_42_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_42_64_5_7
theorem good_42_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_42_64_6_0
theorem good_42_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_42_64_7_0
private theorem node_42_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_42_64_8_0 leaf_42_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_42_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_42_64_8_2 leaf_42_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_42_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_42_64_8_4 leaf_42_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_42_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_42_64_8_1 node_42_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_42_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_42_64_8_0 node_42_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_42_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_42_64_8_7 leaf_42_64_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_42_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_42_64_8_6 node_42_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_42_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_42_64_8_9 leaf_42_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_42_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_42_64_8_6 node_42_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_42_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_64_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_42_64_8_4 node_42_64_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_42_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_42_64_8_9
theorem cell_42_64 : Cell SqPack.T2.D7Side18.table 18 42 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_64_0 | exact good_42_64_1 | exact good_42_64_2 | exact good_42_64_3 | exact good_42_64_4 | exact good_42_64_5 | exact good_42_64_6 | exact good_42_64_7 | exact good_42_64_8 | (convert good_42_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_59 : SqPack.T2.R12Near.NearRoot 37 59 := by
  first | exact cell_42_64 | (show Cell SqPack.T2.D7Side18.table 18 42 64 0 (1/128); exact cell_42_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_64)
#print axioms q_37_59
private theorem node_42_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_42_65_0_1 leaf_42_65_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_42_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) leaf_42_65_0_0 node_42_65_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_42_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_42_65_0_3 leaf_42_65_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_42_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_42_65_0_5 leaf_42_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_42_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_42_65_0_2 node_42_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_42_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_42_65_0_1 node_42_65_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_42_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_42_65_0_5
theorem good_42_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_42_65_1_0
theorem good_42_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_42_65_2_0
private theorem node_42_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) leaf_42_65_3_0 leaf_42_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_42_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) leaf_42_65_3_2 leaf_42_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_42_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_42_65_3_0 node_42_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_42_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_42_65_3_2
theorem good_42_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_42_65_4_0
theorem good_42_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_42_65_5_0
private theorem node_42_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_42_65_6_0 leaf_42_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_42_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_42_65_6_2 leaf_42_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_42_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_42_65_6_0 node_42_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_42_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_42_65_6_4 leaf_42_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_42_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_42_65_6_6 leaf_42_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_42_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_42_65_6_3 node_42_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_42_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_42_65_6_2 node_42_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_42_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_42_65_6_6
private theorem node_42_65_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_42_65_7_0 leaf_42_65_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_42_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_42_65_7_0
private theorem node_42_65_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_42_65_8_0 leaf_42_65_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_42_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_42_65_8_0
theorem cell_42_65 : Cell SqPack.T2.D7Side18.table 18 42 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_65_0 | exact good_42_65_1 | exact good_42_65_2 | exact good_42_65_3 | exact good_42_65_4 | exact good_42_65_5 | exact good_42_65_6 | exact good_42_65_7 | exact good_42_65_8 | (convert good_42_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_60 : SqPack.T2.R12Near.NearRoot 37 60 := by
  first | exact cell_42_65 | (show Cell SqPack.T2.D7Side18.table 18 42 65 0 (1/128); exact cell_42_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_65)
#print axioms q_37_60
theorem good_42_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_42_66_0_0
theorem good_42_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_42_66_1_0
private theorem node_42_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_42_66_2_0 leaf_42_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_42_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_42_66_2_0 leaf_42_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_42_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_42_66_2_1
theorem good_42_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_42_66_3_0
theorem good_42_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_42_66_4_0
theorem good_42_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_42_66_5_0
private theorem node_42_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_42_66_6_0 leaf_42_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_42_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_42_66_6_0
private theorem node_42_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_42_66_7_0 leaf_42_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_42_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_42_66_7_0
private theorem node_42_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_42_66_8_0 leaf_42_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_42_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_42_66_8_2 leaf_42_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_42_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_42_66_8_0 node_42_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_42_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_42_66_8_2
theorem cell_42_66 : Cell SqPack.T2.D7Side18.table 18 42 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_66_0 | exact good_42_66_1 | exact good_42_66_2 | exact good_42_66_3 | exact good_42_66_4 | exact good_42_66_5 | exact good_42_66_6 | exact good_42_66_7 | exact good_42_66_8 | (convert good_42_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_61 : SqPack.T2.R12Near.NearRoot 37 61 := by
  first | exact cell_42_66 | (show Cell SqPack.T2.D7Side18.table 18 42 66 0 (1/128); exact cell_42_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_66)
#print axioms q_37_61
private theorem node_42_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_42_67_0_0 leaf_42_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_42_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_42_67_0_0
theorem good_42_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_42_67_1_0
private theorem node_42_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_42_67_2_0 leaf_42_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_42_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_42_67_2_0
theorem good_42_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_42_67_3_0
theorem good_42_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_42_67_4_0
private theorem node_42_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_42_67_5_0 leaf_42_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_42_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_42_67_5_0
private theorem node_42_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_42_67_6_1 leaf_42_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_42_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_42_67_6_0 node_42_67_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_42_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_42_67_6_1
private theorem node_42_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_42_67_7_0 leaf_42_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_42_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_42_67_7_0
private theorem node_42_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_42_67_8_0 leaf_42_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_42_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_42_67_8_2 leaf_42_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_42_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_42_67_8_0 node_42_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_42_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_42_67_8_2
theorem cell_42_67 : Cell SqPack.T2.D7Side18.table 18 42 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_67_0 | exact good_42_67_1 | exact good_42_67_2 | exact good_42_67_3 | exact good_42_67_4 | exact good_42_67_5 | exact good_42_67_6 | exact good_42_67_7 | exact good_42_67_8 | (convert good_42_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_62 : SqPack.T2.R12Near.NearRoot 37 62 := by
  first | exact cell_42_67 | (show Cell SqPack.T2.D7Side18.table 18 42 67 0 (1/128); exact cell_42_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_67)
#print axioms q_37_62
private theorem node_42_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_42_68_0_0 leaf_42_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_42_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_42_68_0_0
theorem good_42_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_42_68_1_0
private theorem node_42_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_42_68_2_1 leaf_42_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_42_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_42_68_2_0 node_42_68_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_42_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_42_68_2_1
theorem good_42_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_42_68_3_0
theorem good_42_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_42_68_4_0
private theorem node_42_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_42_68_5_0 leaf_42_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_42_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_42_68_5_0
private theorem node_42_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_42_68_6_0 leaf_42_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_42_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_42_68_6_2 leaf_42_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_42_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_42_68_6_1 leaf_42_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_42_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_42_68_6_0 node_42_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_42_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_42_68_6_3
theorem good_42_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_42_68_7_0
private theorem node_42_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_42_68_8_0 leaf_42_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_42_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_42_68_8_2 leaf_42_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_42_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_42_68_8_0 node_42_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_42_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_42_68_8_2
theorem cell_42_68 : Cell SqPack.T2.D7Side18.table 18 42 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_68_0 | exact good_42_68_1 | exact good_42_68_2 | exact good_42_68_3 | exact good_42_68_4 | exact good_42_68_5 | exact good_42_68_6 | exact good_42_68_7 | exact good_42_68_8 | (convert good_42_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_63 : SqPack.T2.R12Near.NearRoot 37 63 := by
  first | exact cell_42_68 | (show Cell SqPack.T2.D7Side18.table 18 42 68 0 (1/128); exact cell_42_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_68)
#print axioms q_37_63
private theorem node_42_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_42_69_0_0 leaf_42_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_42_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_42_69_0_0
theorem good_42_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_42_69_1_0
private theorem node_42_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_42_69_2_1 leaf_42_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_42_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_42_69_2_0 node_42_69_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_42_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_42_69_2_1
theorem good_42_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_42_69_3_0
theorem good_42_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_42_69_4_0
theorem good_42_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_42_69_5_0
private theorem node_42_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_42_69_6_1 leaf_42_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_42_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_42_69_6_0 node_42_69_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_42_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_42_69_6_1
theorem good_42_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_42_69_7_0
private theorem node_42_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_42_69_8_0 leaf_42_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_42_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_42_69_8_2 leaf_42_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_42_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_42_69_8_0 node_42_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_42_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_42_69_8_2
theorem cell_42_69 : Cell SqPack.T2.D7Side18.table 18 42 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_69_0 | exact good_42_69_1 | exact good_42_69_2 | exact good_42_69_3 | exact good_42_69_4 | exact good_42_69_5 | exact good_42_69_6 | exact good_42_69_7 | exact good_42_69_8 | (convert good_42_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_64 : SqPack.T2.R12Near.NearRoot 37 64 := by
  first | exact cell_42_69 | (show Cell SqPack.T2.D7Side18.table 18 42 69 0 (1/128); exact cell_42_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_69)
#print axioms q_37_64
private theorem node_42_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_42_70_0_0 leaf_42_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_42_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_42_70_0_0
theorem good_42_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_42_70_1_0
private theorem node_42_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_42_70_2_0 leaf_42_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_42_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_42_70_2_0
theorem good_42_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_42_70_3_0
theorem good_42_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_42_70_4_0
theorem good_42_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_42_70_5_0
private theorem node_42_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_42_70_6_0 leaf_42_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_42_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_42_70_6_0
theorem good_42_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_42_70_7_0
private theorem node_42_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_42_70_8_0 leaf_42_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_42_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_42_70_8_0
theorem cell_42_70 : Cell SqPack.T2.D7Side18.table 18 42 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_70_0 | exact good_42_70_1 | exact good_42_70_2 | exact good_42_70_3 | exact good_42_70_4 | exact good_42_70_5 | exact good_42_70_6 | exact good_42_70_7 | exact good_42_70_8 | (convert good_42_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_65 : SqPack.T2.R12Near.NearRoot 37 65 := by
  first | exact cell_42_70 | (show Cell SqPack.T2.D7Side18.table 18 42 70 0 (1/128); exact cell_42_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_70)
#print axioms q_37_65
private theorem node_42_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_42_71_0_1 leaf_42_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_42_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_42_71_0_0 node_42_71_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_42_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_42_71_0_1
theorem good_42_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_42_71_1_0
private theorem node_42_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_42_71_2_0 leaf_42_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_42_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_42_71_2_0 leaf_42_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_42_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_42_71_2_1
theorem good_42_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_42_71_3_0
theorem good_42_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_42_71_4_0
theorem good_42_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_42_71_5_0
private theorem node_42_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_42_71_6_0 leaf_42_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_42_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_42_71_6_0
theorem good_42_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_42_71_7_0
private theorem node_42_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_42_71_8_0 leaf_42_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_42_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_42_71_8_0
theorem cell_42_71 : Cell SqPack.T2.D7Side18.table 18 42 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_71_0 | exact good_42_71_1 | exact good_42_71_2 | exact good_42_71_3 | exact good_42_71_4 | exact good_42_71_5 | exact good_42_71_6 | exact good_42_71_7 | exact good_42_71_8 | (convert good_42_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_66 : SqPack.T2.R12Near.NearRoot 37 66 := by
  first | exact cell_42_71 | (show Cell SqPack.T2.D7Side18.table 18 42 71 0 (1/128); exact cell_42_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_71)
#print axioms q_37_66
private theorem node_42_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_42_72_0_1 leaf_42_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_42_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_42_72_0_0 node_42_72_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_42_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_42_72_0_1
theorem good_42_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_42_72_1_0
private theorem node_42_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_42_72_2_0 leaf_42_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_42_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_42_72_2_0 leaf_42_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_42_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_42_72_2_1
theorem good_42_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_42_72_3_0
theorem good_42_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_42_72_4_0
theorem good_42_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_42_72_5_0
private theorem node_42_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_42_72_6_1 leaf_42_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_42_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_42_72_6_0 node_42_72_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_42_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_42_72_6_1
theorem good_42_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_42_72_7_0
private theorem node_42_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_42_72_8_0 leaf_42_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_42_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_42_72_8_0
theorem cell_42_72 : Cell SqPack.T2.D7Side18.table 18 42 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_72_0 | exact good_42_72_1 | exact good_42_72_2 | exact good_42_72_3 | exact good_42_72_4 | exact good_42_72_5 | exact good_42_72_6 | exact good_42_72_7 | exact good_42_72_8 | (convert good_42_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_67 : SqPack.T2.R12Near.NearRoot 37 67 := by
  first | exact cell_42_72 | (show Cell SqPack.T2.D7Side18.table 18 42 72 0 (1/128); exact cell_42_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_72)
#print axioms q_37_67
private theorem node_42_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_42_73_0_0 leaf_42_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_42_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_42_73_0_2 leaf_42_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_42_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_42_73_0_0 node_42_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_42_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_42_73_0_2
private theorem node_42_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_42_73_1_0 leaf_42_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_42_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_42_73_1_0
theorem good_42_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_42_73_2_0
theorem good_42_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_42_73_3_0
theorem good_42_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_42_73_4_0
theorem good_42_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_42_73_5_0
private theorem node_42_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_42_73_6_0 leaf_42_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_42_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_42_73_6_0
theorem good_42_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_42_73_7_0
theorem good_42_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_42_73_8_0
theorem cell_42_73 : Cell SqPack.T2.D7Side18.table 18 42 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_73_0 | exact good_42_73_1 | exact good_42_73_2 | exact good_42_73_3 | exact good_42_73_4 | exact good_42_73_5 | exact good_42_73_6 | exact good_42_73_7 | exact good_42_73_8 | (convert good_42_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_68 : SqPack.T2.R12Near.NearRoot 37 68 := by
  first | exact cell_42_73 | (show Cell SqPack.T2.D7Side18.table 18 42 73 0 (1/128); exact cell_42_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_73)
#print axioms q_37_68
private theorem node_42_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_42_74_0_0 leaf_42_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_42_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_42_74_0_0
private theorem node_42_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_42_74_1_0 leaf_42_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_42_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_42_74_1_0
private theorem node_42_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_42_74_2_0 leaf_42_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_42_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_42_74_2_2 leaf_42_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_42_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_42_74_2_4 leaf_42_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_42_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_42_74_2_1 node_42_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_42_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_42_74_2_0 node_42_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_42_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_42_74_2_6 leaf_42_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_42_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_42_74_2_8 leaf_42_74_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_42_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_42_74_2_5 node_42_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_42_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_42_74_2_4 node_42_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_42_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_42_74_2_8
theorem good_42_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_42_74_3_0
theorem good_42_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_42_74_4_0
private theorem node_42_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_42_74_5_0 leaf_42_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_42_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_42_74_5_2 leaf_42_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_42_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_42_74_5_4 leaf_42_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_42_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_42_74_5_1 node_42_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_42_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_42_74_5_0 node_42_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_42_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_42_74_5_6 leaf_42_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_42_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_42_74_5_8 leaf_42_74_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_42_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_42_74_5_5 node_42_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_42_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_42_74_5_10 leaf_42_74_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_42_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_42_74_5_7 node_42_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_42_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_42_74_5_4 node_42_74_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_42_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_42_74_5_10
theorem good_42_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_42_74_6_0
theorem good_42_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_42_74_7_0
private theorem node_42_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_42_74_8_0 leaf_42_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_42_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_42_74_8_2 leaf_42_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_42_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_42_74_8_0 node_42_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_42_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_42_74_8_4 leaf_42_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_42_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_42_74_8_6 leaf_42_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_42_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_42_74_8_3 node_42_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_42_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_42_74_8_2 node_42_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_42_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_42_74_8_6
theorem cell_42_74 : Cell SqPack.T2.D7Side18.table 18 42 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_74_0 | exact good_42_74_1 | exact good_42_74_2 | exact good_42_74_3 | exact good_42_74_4 | exact good_42_74_5 | exact good_42_74_6 | exact good_42_74_7 | exact good_42_74_8 | (convert good_42_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_69 : SqPack.T2.R12Near.NearRoot 37 69 := by
  first | exact cell_42_74 | (show Cell SqPack.T2.D7Side18.table 18 42 74 0 (1/128); exact cell_42_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_74)
#print axioms q_37_69
private theorem node_42_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_42_75_0_1 leaf_42_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_42_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_42_75_0_0 node_42_75_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_42_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_42_75_0_3 leaf_42_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_42_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_42_75_0_5 leaf_42_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_42_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_42_75_0_2 node_42_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_42_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_42_75_0_1 node_42_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_42_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_42_75_0_5
theorem good_42_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_42_75_1_0
theorem good_42_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_42_75_2_0
private theorem node_42_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_42_75_3_0 leaf_42_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_42_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) leaf_42_75_3_2 leaf_42_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_42_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_42_75_3_0 node_42_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_42_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_42_75_3_2
theorem good_42_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_42_75_4_0
theorem good_42_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_42_75_5_0
private theorem node_42_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_42_75_6_0 leaf_42_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_42_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) leaf_42_75_6_2 leaf_42_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_42_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_42_75_6_0 node_42_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_42_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_42_75_6_2
theorem good_42_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_42_75_7_0
theorem good_42_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_42_75_8_0
theorem cell_42_75 : Cell SqPack.T2.D7Side18.table 18 42 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_75_0 | exact good_42_75_1 | exact good_42_75_2 | exact good_42_75_3 | exact good_42_75_4 | exact good_42_75_5 | exact good_42_75_6 | exact good_42_75_7 | exact good_42_75_8 | (convert good_42_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_70 : SqPack.T2.R12Near.NearRoot 37 70 := by
  first | exact cell_42_75 | (show Cell SqPack.T2.D7Side18.table 18 42 75 0 (1/128); exact cell_42_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_75)
#print axioms q_37_70
theorem good_42_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_42_76_0_0
theorem good_42_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_42_76_1_0
private theorem node_42_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_42_76_2_0 leaf_42_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_42_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_42_76_2_0
theorem good_42_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_42_76_3_0
theorem good_42_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_42_76_4_0
theorem good_42_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_42_76_5_0
theorem good_42_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_42_76_6_0
private theorem node_42_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_42_76_7_0 leaf_42_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_42_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_42_76_7_0
private theorem node_42_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_42_76_8_0 leaf_42_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_42_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_42_76_8_2 leaf_42_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_42_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_42_76_8_0 node_42_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_42_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_42_76_8_2
theorem cell_42_76 : Cell SqPack.T2.D7Side18.table 18 42 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_76_0 | exact good_42_76_1 | exact good_42_76_2 | exact good_42_76_3 | exact good_42_76_4 | exact good_42_76_5 | exact good_42_76_6 | exact good_42_76_7 | exact good_42_76_8 | (convert good_42_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_71 : SqPack.T2.R12Near.NearRoot 37 71 := by
  first | exact cell_42_76 | (show Cell SqPack.T2.D7Side18.table 18 42 76 0 (1/128); exact cell_42_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_76)
#print axioms q_37_71
private theorem node_42_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_42_77_0_0 leaf_42_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_42_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_42_77_0_0 leaf_42_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_42_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_42_77_0_1
theorem good_42_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_42_77_1_0
private theorem node_42_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_42_77_2_0 leaf_42_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_42_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_42_77_2_0
theorem good_42_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_42_77_3_0
theorem good_42_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_42_77_4_0
private theorem node_42_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_42_77_5_0 leaf_42_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_42_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_42_77_5_0
private theorem node_42_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_42_77_6_0 leaf_42_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_42_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_42_77_6_2 leaf_42_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_42_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_42_77_6_0 node_42_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_42_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_42_77_6_2
theorem good_42_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_42_77_7_0
private theorem node_42_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_42_77_8_0 leaf_42_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_42_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_42_77_8_2 leaf_42_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_42_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_42_77_8_0 node_42_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_42_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_42_77_8_2
theorem cell_42_77 : Cell SqPack.T2.D7Side18.table 18 42 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_77_0 | exact good_42_77_1 | exact good_42_77_2 | exact good_42_77_3 | exact good_42_77_4 | exact good_42_77_5 | exact good_42_77_6 | exact good_42_77_7 | exact good_42_77_8 | (convert good_42_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_72 : SqPack.T2.R12Near.NearRoot 37 72 := by
  first | exact cell_42_77 | (show Cell SqPack.T2.D7Side18.table 18 42 77 0 (1/128); exact cell_42_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_77)
#print axioms q_37_72
private theorem node_42_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_42_78_0_1 leaf_42_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_42_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_42_78_0_0 node_42_78_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_42_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_42_78_0_1
theorem good_42_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_42_78_1_0
private theorem node_42_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_42_78_2_0 leaf_42_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_42_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_42_78_2_0
private theorem node_42_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_42_78_3_0 leaf_42_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_42_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_42_78_3_0
theorem good_42_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_42_78_4_0
private theorem node_42_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_42_78_5_0 leaf_42_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_42_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_42_78_5_0
private theorem node_42_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_42_78_6_1 leaf_42_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_42_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_42_78_6_0 leaf_42_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_42_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_42_78_6_0 node_42_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_42_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_42_78_6_2
theorem good_42_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_42_78_7_0
private theorem node_42_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_42_78_8_0 leaf_42_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_42_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_42_78_8_2 leaf_42_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_42_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_42_78_8_0 node_42_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_42_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_42_78_8_2
theorem cell_42_78 : Cell SqPack.T2.D7Side18.table 18 42 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_78_0 | exact good_42_78_1 | exact good_42_78_2 | exact good_42_78_3 | exact good_42_78_4 | exact good_42_78_5 | exact good_42_78_6 | exact good_42_78_7 | exact good_42_78_8 | (convert good_42_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_73 : SqPack.T2.R12Near.NearRoot 37 73 := by
  first | exact cell_42_78 | (show Cell SqPack.T2.D7Side18.table 18 42 78 0 (1/128); exact cell_42_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_78)
#print axioms q_37_73
private theorem node_42_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_42_79_0_1 leaf_42_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_42_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_42_79_0_0 node_42_79_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_42_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_42_79_0_1
theorem good_42_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_42_79_1_0
private theorem node_42_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_42_79_2_0 leaf_42_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_42_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_42_79_2_0 leaf_42_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_42_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_42_79_2_1
theorem good_42_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_42_79_3_0
theorem good_42_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_42_79_4_0
private theorem node_42_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_42_79_5_0 leaf_42_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_42_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_42_79_5_0
private theorem node_42_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_42_79_6_1 leaf_42_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_42_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_42_79_6_0 node_42_79_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_42_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_42_79_6_1
theorem good_42_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_42_79_7_0
private theorem node_42_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_42_79_8_0 leaf_42_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_42_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_42_79_8_2 leaf_42_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_42_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_42_79_8_0 node_42_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_42_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_42_79_8_2
theorem cell_42_79 : Cell SqPack.T2.D7Side18.table 18 42 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_79_0 | exact good_42_79_1 | exact good_42_79_2 | exact good_42_79_3 | exact good_42_79_4 | exact good_42_79_5 | exact good_42_79_6 | exact good_42_79_7 | exact good_42_79_8 | (convert good_42_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_74 : SqPack.T2.R12Near.NearRoot 37 74 := by
  first | exact cell_42_79 | (show Cell SqPack.T2.D7Side18.table 18 42 79 0 (1/128); exact cell_42_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_79)
#print axioms q_37_74
private theorem node_42_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_42_80_0_0 leaf_42_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_42_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_42_80_0_0
theorem good_42_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_42_80_1_0
private theorem node_42_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_42_80_2_0 leaf_42_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_42_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_42_80_2_0
theorem good_42_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_42_80_3_0
theorem good_42_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_42_80_4_0
private theorem node_42_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_42_80_5_0 leaf_42_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_42_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_42_80_5_0
private theorem node_42_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_42_80_6_0 leaf_42_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_42_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_42_80_6_0
theorem good_42_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_42_80_7_0
private theorem node_42_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_42_80_8_0 leaf_42_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_42_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_42_80_8_0
theorem cell_42_80 : Cell SqPack.T2.D7Side18.table 18 42 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_80_0 | exact good_42_80_1 | exact good_42_80_2 | exact good_42_80_3 | exact good_42_80_4 | exact good_42_80_5 | exact good_42_80_6 | exact good_42_80_7 | exact good_42_80_8 | (convert good_42_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_75 : SqPack.T2.R12Near.NearRoot 37 75 := by
  first | exact cell_42_80 | (show Cell SqPack.T2.D7Side18.table 18 42 80 0 (1/128); exact cell_42_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_80)
#print axioms q_37_75
private theorem node_42_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_42_81_0_0 leaf_42_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_42_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_42_81_0_0
theorem good_42_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_42_81_1_0
private theorem node_42_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_42_81_2_0 leaf_42_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_42_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_42_81_2_0
theorem good_42_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_42_81_3_0
theorem good_42_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_42_81_4_0
theorem good_42_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_42_81_5_0
private theorem node_42_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_42_81_6_0 leaf_42_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_42_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_42_81_6_0
theorem good_42_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_42_81_7_0
private theorem node_42_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_42_81_8_0 leaf_42_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_42_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_42_81_8_0
theorem cell_42_81 : Cell SqPack.T2.D7Side18.table 18 42 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_81_0 | exact good_42_81_1 | exact good_42_81_2 | exact good_42_81_3 | exact good_42_81_4 | exact good_42_81_5 | exact good_42_81_6 | exact good_42_81_7 | exact good_42_81_8 | (convert good_42_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_76 : SqPack.T2.R12Near.NearRoot 37 76 := by
  first | exact cell_42_81 | (show Cell SqPack.T2.D7Side18.table 18 42 81 0 (1/128); exact cell_42_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_81)
#print axioms q_37_76
private theorem node_42_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_42_82_0_0 leaf_42_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_42_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_42_82_0_0
theorem good_42_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_42_82_1_0
private theorem node_42_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_42_82_2_0 leaf_42_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_42_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_42_82_2_0 leaf_42_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_42_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_42_82_2_1
theorem good_42_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_42_82_3_0
theorem good_42_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_42_82_4_0
theorem good_42_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_42_82_5_0
private theorem node_42_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_42_82_6_0 leaf_42_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_42_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_42_82_6_0
theorem good_42_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_42_82_7_0
private theorem node_42_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_42_82_8_0 leaf_42_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_42_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_42_82_8_0
theorem cell_42_82 : Cell SqPack.T2.D7Side18.table 18 42 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_82_0 | exact good_42_82_1 | exact good_42_82_2 | exact good_42_82_3 | exact good_42_82_4 | exact good_42_82_5 | exact good_42_82_6 | exact good_42_82_7 | exact good_42_82_8 | (convert good_42_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_77 : SqPack.T2.R12Near.NearRoot 37 77 := by
  first | exact cell_42_82 | (show Cell SqPack.T2.D7Side18.table 18 42 82 0 (1/128); exact cell_42_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_82)
#print axioms q_37_77
private theorem node_42_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_42_83_0_1 leaf_42_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_42_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_42_83_0_0 node_42_83_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_42_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_42_83_0_1
theorem good_42_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_42_83_1_0
theorem good_42_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_42_83_2_0
theorem good_42_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_42_83_3_0
theorem good_42_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_42_83_4_0
theorem good_42_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_42_83_5_0
private theorem node_42_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_42_83_6_0 leaf_42_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_42_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_42_83_6_0
theorem good_42_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_42_83_7_0
theorem good_42_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_42_83_8_0
theorem cell_42_83 : Cell SqPack.T2.D7Side18.table 18 42 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_83_0 | exact good_42_83_1 | exact good_42_83_2 | exact good_42_83_3 | exact good_42_83_4 | exact good_42_83_5 | exact good_42_83_6 | exact good_42_83_7 | exact good_42_83_8 | (convert good_42_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_78 : SqPack.T2.R12Near.NearRoot 37 78 := by
  first | exact cell_42_83 | (show Cell SqPack.T2.D7Side18.table 18 42 83 0 (1/128); exact cell_42_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_83)
#print axioms q_37_78
theorem good_42_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_42_84_0_0
theorem good_42_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_42_84_1_0
private theorem node_42_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_42_84_2_1 leaf_42_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_42_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_42_84_2_0 node_42_84_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_42_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_42_84_2_4 leaf_42_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_42_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_42_84_2_3 node_42_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_42_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_42_84_2_1 node_42_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_42_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_42_84_2_6 leaf_42_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_42_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_42_84_2_8 leaf_42_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_42_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_42_84_2_5 node_42_84_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_42_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_42_84_2_4 node_42_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_42_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_42_84_2_8
theorem good_42_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_42_84_3_0
theorem good_42_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_42_84_4_0
private theorem node_42_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_42_84_5_0 leaf_42_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_42_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_42_84_5_2 leaf_42_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_42_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_42_84_5_0 node_42_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_42_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_42_84_5_4 leaf_42_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_42_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_42_84_5_6 leaf_42_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_42_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_42_84_5_3 node_42_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_42_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_42_84_5_2 node_42_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_42_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_42_84_5_8 leaf_42_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_42_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_42_84_5_10 leaf_42_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_42_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_42_84_5_7 node_42_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_42_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_42_84_5_12 leaf_42_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_42_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_42_84_5_9 node_42_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_42_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_42_84_5_6 node_42_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_42_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_42_84_5_12
theorem good_42_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_42_84_6_0
theorem good_42_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_42_84_7_0
private theorem node_42_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_42_84_8_1 leaf_42_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_42_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_42_84_8_0 node_42_84_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_42_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_42_84_8_3 leaf_42_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_42_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_42_84_8_1 node_42_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_42_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_42_84_8_5 leaf_42_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_42_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_42_84_8_4 leaf_42_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_42_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_42_84_8_8 leaf_42_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_42_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_42_84_8_5 node_42_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_42_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_42_84_8_3 node_42_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_42_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_42_84_8_8
theorem cell_42_84 : Cell SqPack.T2.D7Side18.table 18 42 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_84_0 | exact good_42_84_1 | exact good_42_84_2 | exact good_42_84_3 | exact good_42_84_4 | exact good_42_84_5 | exact good_42_84_6 | exact good_42_84_7 | exact good_42_84_8 | (convert good_42_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_79 : SqPack.T2.R12Near.NearRoot 37 79 := by
  first | exact cell_42_84 | (show Cell SqPack.T2.D7Side18.table 18 42 84 0 (1/128); exact cell_42_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_84)
#print axioms q_37_79
private theorem node_42_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_42_85_0_1 leaf_42_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_42_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_42_85_0_0 node_42_85_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_42_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_42_85_0_3 leaf_42_85_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_42_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_42_85_0_5 leaf_42_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_42_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_42_85_0_3 leaf_42_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_42_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_42_85_0_2 node_42_85_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_42_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_42_85_0_1 node_42_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_42_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_42_85_0_6
theorem good_42_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_42_85_1_0
theorem good_42_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_42_85_2_0
private theorem node_42_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_42_85_3_0 leaf_42_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_42_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_42_85_3_2 leaf_42_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_42_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_42_85_3_4 leaf_42_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_42_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_42_85_3_2 leaf_42_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_42_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_42_85_3_1 node_42_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_42_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_42_85_3_0 node_42_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_42_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_42_85_3_5
theorem good_42_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_42_85_4_0
theorem good_42_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_42_85_5_0
private theorem node_42_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_42_85_6_0 leaf_42_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_42_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_42_85_6_2 leaf_42_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_42_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_42_85_6_1 leaf_42_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_42_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_42_85_6_0 node_42_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_42_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_42_85_6_3
theorem good_42_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_42_85_7_0
theorem good_42_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_42_85_8_0
theorem cell_42_85 : Cell SqPack.T2.D7Side18.table 18 42 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_85_0 | exact good_42_85_1 | exact good_42_85_2 | exact good_42_85_3 | exact good_42_85_4 | exact good_42_85_5 | exact good_42_85_6 | exact good_42_85_7 | exact good_42_85_8 | (convert good_42_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_80 : SqPack.T2.R12Near.NearRoot 37 80 := by
  first | exact cell_42_85 | (show Cell SqPack.T2.D7Side18.table 18 42 85 0 (1/128); exact cell_42_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_85)
#print axioms q_37_80
theorem good_42_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_42_86_0_0
theorem good_42_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_42_86_1_0
private theorem node_42_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_42_86_2_0 leaf_42_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_42_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_42_86_2_0 leaf_42_86_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_42_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_42_86_2_1
theorem good_42_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_42_86_3_0
theorem good_42_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_42_86_4_0
private theorem node_42_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_42_86_5_0 leaf_42_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_42_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_42_86_5_0
theorem good_42_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_42_86_6_0
theorem good_42_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_42_86_7_0
private theorem node_42_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_42_86_8_0 leaf_42_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_42_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_42_86_8_2 leaf_42_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_42_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_42_86_8_0 node_42_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_42_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_42_86_8_2
theorem cell_42_86 : Cell SqPack.T2.D7Side18.table 18 42 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_86_0 | exact good_42_86_1 | exact good_42_86_2 | exact good_42_86_3 | exact good_42_86_4 | exact good_42_86_5 | exact good_42_86_6 | exact good_42_86_7 | exact good_42_86_8 | (convert good_42_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_81 : SqPack.T2.R12Near.NearRoot 37 81 := by
  first | exact cell_42_86 | (show Cell SqPack.T2.D7Side18.table 18 42 86 0 (1/128); exact cell_42_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_86)
#print axioms q_37_81
private theorem node_42_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_42_87_0_0 leaf_42_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_42_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_42_87_0_0
theorem good_42_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_42_87_1_0
private theorem node_42_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_42_87_2_0 leaf_42_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_42_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_42_87_2_0
theorem good_42_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_42_87_3_0
theorem good_42_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_42_87_4_0
private theorem node_42_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_42_87_5_0 leaf_42_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_42_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_42_87_5_0
private theorem node_42_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_42_87_6_0 leaf_42_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_42_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_42_87_6_2 leaf_42_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_42_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_42_87_6_0 node_42_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_42_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_42_87_6_2
theorem good_42_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_42_87_7_0
private theorem node_42_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_42_87_8_0 leaf_42_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_42_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_42_87_8_2 leaf_42_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_42_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_42_87_8_0 node_42_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_42_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_42_87_8_2
theorem cell_42_87 : Cell SqPack.T2.D7Side18.table 18 42 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_87_0 | exact good_42_87_1 | exact good_42_87_2 | exact good_42_87_3 | exact good_42_87_4 | exact good_42_87_5 | exact good_42_87_6 | exact good_42_87_7 | exact good_42_87_8 | (convert good_42_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_82 : SqPack.T2.R12Near.NearRoot 37 82 := by
  first | exact cell_42_87 | (show Cell SqPack.T2.D7Side18.table 18 42 87 0 (1/128); exact cell_42_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_87)
#print axioms q_37_82
private theorem node_42_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_42_88_0_1 leaf_42_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_42_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_42_88_0_0 node_42_88_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_42_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_42_88_0_1
theorem good_42_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_42_88_1_0
private theorem node_42_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_42_88_2_0 leaf_42_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_42_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_42_88_2_0
private theorem node_42_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_42_88_3_1 leaf_42_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_42_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_42_88_3_0 node_42_88_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_42_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_42_88_3_1
theorem good_42_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_42_88_4_0
private theorem node_42_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_42_88_5_0 leaf_42_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_42_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_42_88_5_0
private theorem node_42_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_42_88_6_1 leaf_42_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_42_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_42_88_6_3 leaf_42_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_42_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_42_88_6_0 node_42_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_42_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_42_88_6_0 node_42_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_42_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_42_88_6_3
theorem good_42_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_42_88_7_0
private theorem node_42_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_42_88_8_0 leaf_42_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_42_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_42_88_8_2 leaf_42_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_42_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_42_88_8_0 node_42_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_42_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_42_88_8_2
theorem cell_42_88 : Cell SqPack.T2.D7Side18.table 18 42 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_88_0 | exact good_42_88_1 | exact good_42_88_2 | exact good_42_88_3 | exact good_42_88_4 | exact good_42_88_5 | exact good_42_88_6 | exact good_42_88_7 | exact good_42_88_8 | (convert good_42_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_83 : SqPack.T2.R12Near.NearRoot 37 83 := by
  first | exact cell_42_88 | (show Cell SqPack.T2.D7Side18.table 18 42 88 0 (1/128); exact cell_42_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_88)
#print axioms q_37_83
private theorem node_42_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_42_89_0_0 leaf_42_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_42_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_42_89_0_0
theorem good_42_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_42_89_1_0
private theorem node_42_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_42_89_2_0 leaf_42_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_42_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_42_89_2_0 leaf_42_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_42_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_42_89_2_1
theorem good_42_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_42_89_3_0
theorem good_42_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_42_89_4_0
private theorem node_42_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_42_89_5_0 leaf_42_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_42_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_42_89_5_0
private theorem node_42_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_42_89_6_1 leaf_42_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_42_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_42_89_6_0 node_42_89_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_42_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_42_89_6_1
theorem good_42_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_42_89_7_0
private theorem node_42_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_42_89_8_0 leaf_42_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_42_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_42_89_8_2 leaf_42_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_42_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_42_89_8_0 node_42_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_42_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_42_89_8_2
theorem cell_42_89 : Cell SqPack.T2.D7Side18.table 18 42 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_89_0 | exact good_42_89_1 | exact good_42_89_2 | exact good_42_89_3 | exact good_42_89_4 | exact good_42_89_5 | exact good_42_89_6 | exact good_42_89_7 | exact good_42_89_8 | (convert good_42_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_84 : SqPack.T2.R12Near.NearRoot 37 84 := by
  first | exact cell_42_89 | (show Cell SqPack.T2.D7Side18.table 18 42 89 0 (1/128); exact cell_42_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_89)
#print axioms q_37_84
end SqPack.T5.Near18
