import SqPack.T5.NearJoin
import SqPack.T5.Near18.C76L026
import SqPack.T5.Near18.C76L027
import SqPack.T5.Near18.C76L028
import SqPack.T5.Near18.C76L029
import SqPack.T5.Near18.C76L030
import SqPack.T5.Near18.C76L031
import SqPack.T5.Near18.C76L032
import SqPack.T5.Near18.C76L033
import SqPack.T5.Near18.C76L034
import SqPack.T5.Near18.C76L035
import SqPack.T5.Near18.C76L036
import SqPack.T5.Near18.C76L037
import SqPack.T5.Near18.C76L038
import SqPack.T5.Near18.C76L039
import SqPack.T5.Near18.C76L040
import SqPack.T5.Near18.C76L041
import SqPack.T5.Near18.C76L042
import SqPack.T5.Near18.C76L043
import SqPack.T5.Near18.C76L044
import SqPack.T5.Near18.C76L045
import SqPack.T5.Near18.C76L046
import SqPack.T5.Near18.C76L047
import SqPack.T5.Near18.C76L048
import SqPack.T5.Near18.C76L049
import SqPack.T5.Near18.C76L050
import SqPack.T5.Near18.C76L051
import SqPack.T5.Near18.C76L052
import SqPack.T5.Near18.C76L053
import SqPack.T5.Near18.C76L054
import SqPack.T5.Near18.C76L055
import SqPack.T5.Near18.C76L056
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_76_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_76_47_0_0 leaf_76_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_76_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_76_47_0_0
theorem good_76_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_76_47_1_0
private theorem node_76_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_76_47_2_0 leaf_76_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_76_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_76_47_2_0
private theorem node_76_47_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_76_47_3_0 leaf_76_47_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_76_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_47_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_47_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_76_47_3_0 leaf_76_47_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_76_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_47_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_76_47_3_1
theorem good_76_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_76_47_4_0
private theorem node_76_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_76_47_5_1 leaf_76_47_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_76_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_47_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_47_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_76_47_5_0 node_76_47_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_76_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_76_47_5_1
private theorem node_76_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_76_47_6_0 leaf_76_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_76_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_76_47_6_0 leaf_76_47_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_76_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_47_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_76_47_6_3 leaf_76_47_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_76_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_47_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_47_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_76_47_6_2 leaf_76_47_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_76_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_47_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_47_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_76_47_6_1 node_76_47_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_76_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_76_47_6_4
theorem good_76_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_76_47_7_0
private theorem node_76_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_76_47_8_0 leaf_76_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_76_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_76_47_8_2 leaf_76_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_76_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_76_47_8_0 node_76_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_76_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_76_47_8_2
theorem cell_76_47 : Cell SqPack.T2.D7Side18.table 18 76 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_47_0 | exact good_76_47_1 | exact good_76_47_2 | exact good_76_47_3 | exact good_76_47_4 | exact good_76_47_5 | exact good_76_47_6 | exact good_76_47_7 | exact good_76_47_8 | (convert good_76_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_42 : SqPack.T2.R12Near.NearRoot 71 42 := by
  first | exact cell_76_47 | (show Cell SqPack.T2.D7Side18.table 18 76 47 0 (1/128); exact cell_76_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_47)
#print axioms q_71_42
private theorem node_76_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_76_48_0_0 leaf_76_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_76_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_76_48_0_0
theorem good_76_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_76_48_1_0
private theorem node_76_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_76_48_2_0 leaf_76_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_76_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_76_48_2_0
private theorem node_76_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_76_48_3_0 leaf_76_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_76_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_76_48_3_2 leaf_76_48_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_76_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_48_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_76_48_3_0 node_76_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_76_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_76_48_3_2
theorem good_76_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_76_48_4_0
theorem good_76_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_76_48_5_0
private theorem node_76_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_76_48_6_0 leaf_76_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_76_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_76_48_6_2 leaf_76_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_76_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_76_48_6_0 node_76_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_76_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_76_48_6_4 leaf_76_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_76_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_76_48_6_3 leaf_76_48_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_76_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_48_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_76_48_6_2 node_76_48_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_76_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_76_48_6_5
private theorem node_76_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_76_48_7_0 leaf_76_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_76_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_76_48_7_0
private theorem node_76_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_76_48_8_1 leaf_76_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_76_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_76_48_8_0 node_76_48_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_76_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_76_48_8_1
theorem cell_76_48 : Cell SqPack.T2.D7Side18.table 18 76 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_48_0 | exact good_76_48_1 | exact good_76_48_2 | exact good_76_48_3 | exact good_76_48_4 | exact good_76_48_5 | exact good_76_48_6 | exact good_76_48_7 | exact good_76_48_8 | (convert good_76_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_43 : SqPack.T2.R12Near.NearRoot 71 43 := by
  first | exact cell_76_48 | (show Cell SqPack.T2.D7Side18.table 18 76 48 0 (1/128); exact cell_76_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_48)
#print axioms q_71_43
private theorem node_76_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_76_49_0_0 leaf_76_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_76_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_76_49_0_0
theorem good_76_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_76_49_1_0
theorem good_76_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_76_49_2_0
private theorem node_76_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_76_49_3_0 leaf_76_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_76_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_49_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_76_49_3_0 leaf_76_49_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_76_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_76_49_3_1
theorem good_76_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_76_49_4_0
theorem good_76_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_76_49_5_0
private theorem node_76_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_76_49_6_1 leaf_76_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_76_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_76_49_6_0 node_76_49_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_76_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_76_49_6_4 leaf_76_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_76_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_76_49_6_3 node_76_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_76_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_76_49_6_1 node_76_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_76_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_49_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_76_49_6_6 leaf_76_49_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_76_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_49_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_76_49_6_5 leaf_76_49_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_76_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_49_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_76_49_6_9 leaf_76_49_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_76_49_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_49_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_49_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_76_49_6_7 leaf_76_49_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_76_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_49_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_49_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_76_49_6_6 node_76_49_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_76_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_49_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_76_49_6_4 node_76_49_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_76_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_49_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_76_49_6_10
private theorem node_76_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_76_49_7_0 leaf_76_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_76_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_49_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_76_49_7_2 leaf_76_49_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_76_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_49_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_49_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_76_49_7_1 leaf_76_49_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_76_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_49_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_49_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_76_49_7_0 node_76_49_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_76_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_76_49_7_3
private theorem node_76_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_76_49_8_0 leaf_76_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_76_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_76_49_8_0
theorem cell_76_49 : Cell SqPack.T2.D7Side18.table 18 76 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_49_0 | exact good_76_49_1 | exact good_76_49_2 | exact good_76_49_3 | exact good_76_49_4 | exact good_76_49_5 | exact good_76_49_6 | exact good_76_49_7 | exact good_76_49_8 | (convert good_76_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_44 : SqPack.T2.R12Near.NearRoot 71 44 := by
  first | exact cell_76_49 | (show Cell SqPack.T2.D7Side18.table 18 76 49 0 (1/128); exact cell_76_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_49)
#print axioms q_71_44
private theorem node_76_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_76_50_0_0 leaf_76_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_76_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_76_50_0_0 leaf_76_50_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_76_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_76_50_0_1
theorem good_76_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_76_50_1_0
theorem good_76_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_76_50_2_0
private theorem node_76_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_76_50_3_0 leaf_76_50_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_76_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_50_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_76_50_3_0 leaf_76_50_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_76_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_50_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_76_50_3_1
theorem good_76_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_76_50_4_0
theorem good_76_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_76_50_5_0
private theorem node_76_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_76_50_6_0 leaf_76_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_76_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_76_50_6_2 leaf_76_50_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_76_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_76_50_6_1 leaf_76_50_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_76_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_50_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_50_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_76_50_6_0 node_76_50_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_76_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_76_50_6_3
private theorem node_76_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_76_50_7_0 leaf_76_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_76_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_76_50_7_0
private theorem node_76_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_76_50_8_0 leaf_76_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_76_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_76_50_8_0
theorem cell_76_50 : Cell SqPack.T2.D7Side18.table 18 76 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_50_0 | exact good_76_50_1 | exact good_76_50_2 | exact good_76_50_3 | exact good_76_50_4 | exact good_76_50_5 | exact good_76_50_6 | exact good_76_50_7 | exact good_76_50_8 | (convert good_76_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_45 : SqPack.T2.R12Near.NearRoot 71 45 := by
  first | exact cell_76_50 | (show Cell SqPack.T2.D7Side18.table 18 76 50 0 (1/128); exact cell_76_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_50)
#print axioms q_71_45
private theorem node_76_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_76_51_0_0 leaf_76_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_76_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_76_51_0_0
theorem good_76_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_76_51_1_0
private theorem node_76_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_76_51_2_0 leaf_76_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_76_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_76_51_2_0
private theorem node_76_51_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_76_51_3_0 leaf_76_51_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_76_51_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_51_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_76_51_3_0
theorem good_76_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_76_51_4_0
private theorem node_76_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_76_51_5_0 leaf_76_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_76_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_76_51_5_0
private theorem node_76_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_76_51_6_0 leaf_76_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_76_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_76_51_6_2 leaf_76_51_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_76_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_51_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_51_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_76_51_6_0 node_76_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_76_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_76_51_6_2
private theorem node_76_51_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_76_51_7_0 leaf_76_51_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_76_51_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_51_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_76_51_7_0
private theorem node_76_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_76_51_8_0 leaf_76_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_76_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_76_51_8_0 leaf_76_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_76_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_76_51_8_1
theorem cell_76_51 : Cell SqPack.T2.D7Side18.table 18 76 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_51_0 | exact good_76_51_1 | exact good_76_51_2 | exact good_76_51_3 | exact good_76_51_4 | exact good_76_51_5 | exact good_76_51_6 | exact good_76_51_7 | exact good_76_51_8 | (convert good_76_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_46 : SqPack.T2.R12Near.NearRoot 71 46 := by
  first | exact cell_76_51 | (show Cell SqPack.T2.D7Side18.table 18 76 51 0 (1/128); exact cell_76_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_51)
#print axioms q_71_46
private theorem node_76_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_76_52_0_0 leaf_76_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_76_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_76_52_0_0
theorem good_76_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_76_52_1_0
private theorem node_76_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_76_52_2_0 leaf_76_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_76_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_76_52_2_0
private theorem node_76_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_76_52_3_0 leaf_76_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_76_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_76_52_3_0
theorem good_76_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_76_52_4_0
private theorem node_76_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_76_52_5_0 leaf_76_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_76_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_76_52_5_0
private theorem node_76_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_76_52_6_0 leaf_76_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_76_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_76_52_6_2 leaf_76_52_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_76_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_52_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_52_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_76_52_6_0 node_76_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_76_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_76_52_6_2
private theorem node_76_52_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_76_52_7_0 leaf_76_52_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_76_52_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_52_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_76_52_7_0
private theorem node_76_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_76_52_8_0 leaf_76_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_76_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_76_52_8_2 leaf_76_52_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_76_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_52_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_52_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_76_52_8_0 node_76_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_76_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_76_52_8_2
theorem cell_76_52 : Cell SqPack.T2.D7Side18.table 18 76 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_52_0 | exact good_76_52_1 | exact good_76_52_2 | exact good_76_52_3 | exact good_76_52_4 | exact good_76_52_5 | exact good_76_52_6 | exact good_76_52_7 | exact good_76_52_8 | (convert good_76_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_47 : SqPack.T2.R12Near.NearRoot 71 47 := by
  first | exact cell_76_52 | (show Cell SqPack.T2.D7Side18.table 18 76 52 0 (1/128); exact cell_76_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_52)
#print axioms q_71_47
private theorem node_76_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_76_53_0_0 leaf_76_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_76_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_76_53_0_0
theorem good_76_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_76_53_1_0
theorem good_76_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_76_53_2_0
private theorem node_76_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_76_53_3_0 leaf_76_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_76_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_76_53_3_0
theorem good_76_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_76_53_4_0
theorem good_76_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_76_53_5_0
private theorem node_76_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_76_53_6_0 leaf_76_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_76_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_76_53_6_2 leaf_76_53_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_76_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_53_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_53_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_76_53_6_0 node_76_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_76_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_76_53_6_2
private theorem node_76_53_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_76_53_7_0 leaf_76_53_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_76_53_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_53_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_76_53_7_0
private theorem node_76_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_76_53_8_0 leaf_76_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_76_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_53_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_76_53_8_2 leaf_76_53_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_76_53_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_53_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_53_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_76_53_8_0 node_76_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_76_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_76_53_8_2
theorem cell_76_53 : Cell SqPack.T2.D7Side18.table 18 76 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_53_0 | exact good_76_53_1 | exact good_76_53_2 | exact good_76_53_3 | exact good_76_53_4 | exact good_76_53_5 | exact good_76_53_6 | exact good_76_53_7 | exact good_76_53_8 | (convert good_76_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_48 : SqPack.T2.R12Near.NearRoot 71 48 := by
  first | exact cell_76_53 | (show Cell SqPack.T2.D7Side18.table 18 76 53 0 (1/128); exact cell_76_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_53)
#print axioms q_71_48
theorem good_76_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_76_56_0_0
theorem good_76_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_76_56_1_0
private theorem node_76_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_76_56_2_0 leaf_76_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_76_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_76_56_2_0
theorem good_76_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_76_56_3_0
theorem good_76_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_76_56_4_0
private theorem node_76_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_76_56_5_0 leaf_76_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_76_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_76_56_5_0
private theorem node_76_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_76_56_6_1 leaf_76_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_76_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_76_56_6_0 node_76_56_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_76_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_56_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_76_56_6_3 leaf_76_56_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_76_56_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_56_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_56_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_76_56_6_2 leaf_76_56_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_76_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_56_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_56_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_76_56_6_1 node_76_56_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_76_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_56_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_76_56_6_4
private theorem node_76_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_76_56_7_0 leaf_76_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_76_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_76_56_7_2 leaf_76_56_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_76_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_76_56_7_0 node_76_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_76_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_76_56_7_2
private theorem node_76_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_76_56_8_0 leaf_76_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_76_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_76_56_8_2 leaf_76_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_76_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_76_56_8_4 leaf_76_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_76_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_76_56_8_1 node_76_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_76_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_76_56_8_0 node_76_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_76_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_76_56_8_4
theorem cell_76_56 : Cell SqPack.T2.D7Side18.table 18 76 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_56_0 | exact good_76_56_1 | exact good_76_56_2 | exact good_76_56_3 | exact good_76_56_4 | exact good_76_56_5 | exact good_76_56_6 | exact good_76_56_7 | exact good_76_56_8 | (convert good_76_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_51 : SqPack.T2.R12Near.NearRoot 71 51 := by
  first | exact cell_76_56 | (show Cell SqPack.T2.D7Side18.table 18 76 56 0 (1/128); exact cell_76_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_56)
#print axioms q_71_51
private theorem node_76_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_76_57_0_0 leaf_76_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_76_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_76_57_0_0
theorem good_76_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_76_57_1_0
private theorem node_76_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_76_57_2_1 leaf_76_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_76_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_76_57_2_0 node_76_57_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_76_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_76_57_2_1
private theorem node_76_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_76_57_3_0 leaf_76_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_76_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_76_57_3_2 leaf_76_57_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_76_57_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_57_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_76_57_3_0 node_76_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_76_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_76_57_3_2
theorem good_76_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_76_57_4_0
private theorem node_76_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_76_57_5_1 leaf_76_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_76_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_76_57_5_0 node_76_57_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_76_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_76_57_5_1
private theorem node_76_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_76_57_6_0 leaf_76_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_76_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩⟩) leaf_76_57_6_3 leaf_76_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_76_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_76_57_6_2 node_76_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_76_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) node_76_57_6_0 node_76_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert node_76_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_76_57_6_5 leaf_76_57_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_76_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_57_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_76_57_6_7 leaf_76_57_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_76_57_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_57_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_76_57_6_4 node_76_57_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_76_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_76_57_6_3 node_76_57_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_76_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_57_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_76_57_6_7
private theorem node_76_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_76_57_7_0 leaf_76_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_76_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_76_57_7_0
private theorem node_76_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_76_57_8_0 leaf_76_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_76_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_76_57_8_2 leaf_76_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_76_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_76_57_8_0 node_76_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_76_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_76_57_8_4 leaf_76_57_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_76_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_76_57_8_6 leaf_76_57_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_76_57_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_57_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_76_57_8_3 node_76_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_76_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_57_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_76_57_8_2 node_76_57_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_76_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_76_57_8_6
theorem cell_76_57 : Cell SqPack.T2.D7Side18.table 18 76 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_57_0 | exact good_76_57_1 | exact good_76_57_2 | exact good_76_57_3 | exact good_76_57_4 | exact good_76_57_5 | exact good_76_57_6 | exact good_76_57_7 | exact good_76_57_8 | (convert good_76_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_52 : SqPack.T2.R12Near.NearRoot 71 52 := by
  first | exact cell_76_57 | (show Cell SqPack.T2.D7Side18.table 18 76 57 0 (1/128); exact cell_76_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_57)
#print axioms q_71_52
private theorem node_76_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_76_58_0_0 leaf_76_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_76_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_76_58_0_2 leaf_76_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_76_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_76_58_0_0 node_76_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_76_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_76_58_0_2
theorem good_76_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_76_58_1_0
private theorem node_76_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_76_58_2_0 leaf_76_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_76_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_76_58_2_0
private theorem node_76_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_76_58_3_0 leaf_76_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_76_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_76_58_3_2 leaf_76_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_76_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_76_58_3_0 node_76_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_76_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_76_58_3_4 leaf_76_58_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_76_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_76_58_3_2 node_76_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_76_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_76_58_3_4
theorem good_76_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_76_58_4_0
private theorem node_76_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_76_58_5_0 leaf_76_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_76_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_76_58_5_0
private theorem node_76_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_76_58_6_0 leaf_76_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_76_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_76_58_6_3 leaf_76_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_76_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_76_58_6_2 node_76_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_76_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_76_58_6_0 node_76_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_76_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_76_58_6_5 leaf_76_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_76_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_76_58_6_7 leaf_76_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_76_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_76_58_6_4 node_76_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_76_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_76_58_6_3 node_76_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_76_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_76_58_6_9 leaf_76_58_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_76_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_76_58_6_11 leaf_76_58_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_76_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_76_58_6_8 node_76_58_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_76_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_76_58_6_13 leaf_76_58_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_76_58_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_76_58_6_15 leaf_76_58_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_76_58_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_76_58_6_11 node_76_58_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_76_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_76_58_6_10 node_76_58_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_76_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_76_58_6_7 node_76_58_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_76_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_76_58_6_15
private theorem node_76_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_76_58_7_0 leaf_76_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_76_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_76_58_7_2 leaf_76_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_76_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_76_58_7_0 node_76_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_76_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_76_58_7_4 leaf_76_58_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_76_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_76_58_7_6 leaf_76_58_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_76_58_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_76_58_7_3 node_76_58_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_76_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_76_58_7_2 node_76_58_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_76_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_76_58_7_6
private theorem node_76_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_76_58_8_0 leaf_76_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_76_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_76_58_8_2 leaf_76_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_76_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_76_58_8_0 node_76_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_76_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_76_58_8_4 leaf_76_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_76_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_76_58_8_6 leaf_76_58_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_76_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_76_58_8_3 node_76_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_76_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_58_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_76_58_8_2 node_76_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_76_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_76_58_8_6
theorem cell_76_58 : Cell SqPack.T2.D7Side18.table 18 76 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_58_0 | exact good_76_58_1 | exact good_76_58_2 | exact good_76_58_3 | exact good_76_58_4 | exact good_76_58_5 | exact good_76_58_6 | exact good_76_58_7 | exact good_76_58_8 | (convert good_76_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_53 : SqPack.T2.R12Near.NearRoot 71 53 := by
  first | exact cell_76_58 | (show Cell SqPack.T2.D7Side18.table 18 76 58 0 (1/128); exact cell_76_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_58)
#print axioms q_71_53
private theorem node_76_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_76_59_0_0 leaf_76_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_76_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_76_59_0_0 leaf_76_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_76_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_76_59_0_1
theorem good_76_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_76_59_1_0
private theorem node_76_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_76_59_2_1 leaf_76_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_76_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_76_59_2_0 node_76_59_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_76_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_76_59_2_1
private theorem node_76_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_76_59_3_0 leaf_76_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_76_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_76_59_3_2 leaf_76_59_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_76_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_76_59_3_0 node_76_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_76_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_76_59_3_2 leaf_76_59_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_76_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_76_59_3_3
theorem good_76_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_76_59_4_0
private theorem node_76_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_76_59_5_0 leaf_76_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_76_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_76_59_5_0
private theorem node_76_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_76_59_6_0 leaf_76_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_76_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_76_59_6_2 leaf_76_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_76_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_76_59_6_0 node_76_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_76_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_76_59_6_4 leaf_76_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_76_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_76_59_6_6 leaf_76_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_76_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_76_59_6_3 node_76_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_76_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_76_59_6_2 node_76_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_76_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_76_59_6_8 leaf_76_59_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_76_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_76_59_6_10 leaf_76_59_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_76_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_76_59_6_7 node_76_59_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_76_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_76_59_6_12 leaf_76_59_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_76_59_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_76_59_6_10 leaf_76_59_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_76_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_76_59_6_9 node_76_59_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_76_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_59_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_76_59_6_6 node_76_59_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_76_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_59_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_76_59_6_13
private theorem node_76_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_76_59_7_0 leaf_76_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_76_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_76_59_7_2 leaf_76_59_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_76_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_76_59_7_0 node_76_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_76_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_76_59_7_4 leaf_76_59_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_76_59_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_76_59_7_3 leaf_76_59_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_76_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_76_59_7_2 node_76_59_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_76_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_59_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_76_59_7_5
private theorem node_76_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_76_59_8_0 leaf_76_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_76_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_76_59_8_2 leaf_76_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_76_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_76_59_8_0 node_76_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_76_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_76_59_8_4 leaf_76_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_76_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_76_59_8_6 leaf_76_59_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_76_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_76_59_8_3 node_76_59_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_76_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_59_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_76_59_8_2 node_76_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_76_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_76_59_8_6
theorem cell_76_59 : Cell SqPack.T2.D7Side18.table 18 76 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_59_0 | exact good_76_59_1 | exact good_76_59_2 | exact good_76_59_3 | exact good_76_59_4 | exact good_76_59_5 | exact good_76_59_6 | exact good_76_59_7 | exact good_76_59_8 | (convert good_76_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_54 : SqPack.T2.R12Near.NearRoot 71 54 := by
  first | exact cell_76_59 | (show Cell SqPack.T2.D7Side18.table 18 76 59 0 (1/128); exact cell_76_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_59)
#print axioms q_71_54
private theorem node_76_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_76_60_0_0 leaf_76_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_76_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_76_60_0_2 leaf_76_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_76_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_76_60_0_0 node_76_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_76_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_76_60_0_2
theorem good_76_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_76_60_1_0
private theorem node_76_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_76_60_2_1 leaf_76_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_76_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_76_60_2_0 node_76_60_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_76_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_76_60_2_1
private theorem node_76_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_76_60_3_0 leaf_76_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_76_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_76_60_3_2 leaf_76_60_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_76_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_76_60_3_0 node_76_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_76_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_76_60_3_2 leaf_76_60_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_76_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_76_60_3_3
theorem good_76_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_76_60_4_0
private theorem node_76_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_76_60_5_0 leaf_76_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_76_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_76_60_5_0
private theorem node_76_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_76_60_6_1 leaf_76_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_76_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_76_60_6_0 node_76_60_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_76_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_76_60_6_3 leaf_76_60_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_76_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_76_60_6_1 node_76_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_76_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_76_60_6_5 leaf_76_60_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_76_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_76_60_6_4 leaf_76_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_76_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_76_60_6_8 leaf_76_60_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_76_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_76_60_6_5 node_76_60_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_76_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_76_60_6_3 node_76_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_76_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_76_60_6_8
private theorem node_76_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_76_60_7_1 leaf_76_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_76_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_76_60_7_0 node_76_60_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_76_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_76_60_7_3 leaf_76_60_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_76_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_76_60_7_1 node_76_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_76_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_76_60_7_3
private theorem node_76_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_76_60_8_0 leaf_76_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_76_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_76_60_8_0 leaf_76_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_76_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_76_60_8_3 leaf_76_60_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_76_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_76_60_8_1 node_76_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_76_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_76_60_8_3
theorem cell_76_60 : Cell SqPack.T2.D7Side18.table 18 76 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_60_0 | exact good_76_60_1 | exact good_76_60_2 | exact good_76_60_3 | exact good_76_60_4 | exact good_76_60_5 | exact good_76_60_6 | exact good_76_60_7 | exact good_76_60_8 | (convert good_76_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_55 : SqPack.T2.R12Near.NearRoot 71 55 := by
  first | exact cell_76_60 | (show Cell SqPack.T2.D7Side18.table 18 76 60 0 (1/128); exact cell_76_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_60)
#print axioms q_71_55
private theorem node_76_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_76_61_0_0 leaf_76_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_76_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_76_61_0_0 leaf_76_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_76_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_76_61_0_1
theorem good_76_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_76_61_1_0
private theorem node_76_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_76_61_2_0 leaf_76_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_76_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_76_61_2_0
private theorem node_76_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_76_61_3_0 leaf_76_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_76_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_76_61_3_0
theorem good_76_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_76_61_4_0
private theorem node_76_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_76_61_5_0 leaf_76_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_76_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_76_61_5_0
private theorem node_76_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_76_61_6_0 leaf_76_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_76_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_76_61_6_2 leaf_76_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_76_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_76_61_6_0 node_76_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_76_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_76_61_6_4 leaf_76_61_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_76_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_61_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_76_61_6_3 leaf_76_61_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_76_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_61_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_61_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_76_61_6_2 node_76_61_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_76_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_76_61_6_5
private theorem node_76_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_76_61_7_0 leaf_76_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_76_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_76_61_7_0
private theorem node_76_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_76_61_8_0 leaf_76_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_76_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_76_61_8_2 leaf_76_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_76_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_76_61_8_0 node_76_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_76_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_76_61_8_4 leaf_76_61_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_76_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_61_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_76_61_8_2 node_76_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_76_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_76_61_8_4
theorem cell_76_61 : Cell SqPack.T2.D7Side18.table 18 76 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_61_0 | exact good_76_61_1 | exact good_76_61_2 | exact good_76_61_3 | exact good_76_61_4 | exact good_76_61_5 | exact good_76_61_6 | exact good_76_61_7 | exact good_76_61_8 | (convert good_76_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_56 : SqPack.T2.R12Near.NearRoot 71 56 := by
  first | exact cell_76_61 | (show Cell SqPack.T2.D7Side18.table 18 76 61 0 (1/128); exact cell_76_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_61)
#print axioms q_71_56
private theorem node_76_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_76_62_0_0 leaf_76_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_76_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_76_62_0_0 leaf_76_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_76_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_76_62_0_1
theorem good_76_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_76_62_1_0
private theorem node_76_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_76_62_2_0 leaf_76_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_76_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_76_62_2_0 leaf_76_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_76_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_76_62_2_1
private theorem node_76_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_76_62_3_0 leaf_76_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_76_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_62_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_76_62_3_0 leaf_76_62_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_76_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_62_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_76_62_3_1
theorem good_76_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_76_62_4_0
private theorem node_76_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_76_62_5_0 leaf_76_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_76_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_76_62_5_0
private theorem node_76_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_76_62_6_0 leaf_76_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_76_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_76_62_6_2 leaf_76_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_76_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_76_62_6_0 node_76_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_76_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_76_62_6_4 leaf_76_62_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_76_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_62_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_76_62_6_2 node_76_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_76_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_76_62_6_4
private theorem node_76_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_76_62_7_0 leaf_76_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_76_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_62_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_76_62_7_0 leaf_76_62_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_76_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_62_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_76_62_7_1
private theorem node_76_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_76_62_8_0 leaf_76_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_76_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_76_62_8_2 leaf_76_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_76_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_76_62_8_0 node_76_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_76_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_62_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_76_62_8_4 leaf_76_62_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_76_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_62_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_62_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_76_62_8_2 node_76_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_76_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_76_62_8_4
theorem cell_76_62 : Cell SqPack.T2.D7Side18.table 18 76 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_62_0 | exact good_76_62_1 | exact good_76_62_2 | exact good_76_62_3 | exact good_76_62_4 | exact good_76_62_5 | exact good_76_62_6 | exact good_76_62_7 | exact good_76_62_8 | (convert good_76_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_57 : SqPack.T2.R12Near.NearRoot 71 57 := by
  first | exact cell_76_62 | (show Cell SqPack.T2.D7Side18.table 18 76 62 0 (1/128); exact cell_76_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_62)
#print axioms q_71_57
private theorem node_76_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_76_63_0_0 leaf_76_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_76_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_76_63_0_2 leaf_76_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_76_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_76_63_0_0 node_76_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_76_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_76_63_0_2
theorem good_76_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_76_63_1_0
private theorem node_76_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_76_63_2_0 leaf_76_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_76_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_76_63_2_0
private theorem node_76_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_76_63_3_0 leaf_76_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_76_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_76_63_3_0
theorem good_76_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_76_63_4_0
theorem good_76_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_76_63_5_0
private theorem node_76_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_76_63_6_0 leaf_76_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_76_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_76_63_6_2 leaf_76_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_76_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_76_63_6_0 node_76_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_76_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_63_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_76_63_6_4 leaf_76_63_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_76_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_63_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_63_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_76_63_6_2 node_76_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_76_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_76_63_6_4
private theorem node_76_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_76_63_7_0 leaf_76_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_76_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_76_63_7_0
private theorem node_76_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_76_63_8_0 leaf_76_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_76_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_76_63_8_2 leaf_76_63_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_76_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_63_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_63_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_76_63_8_0 node_76_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_76_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_76_63_8_2
theorem cell_76_63 : Cell SqPack.T2.D7Side18.table 18 76 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_63_0 | exact good_76_63_1 | exact good_76_63_2 | exact good_76_63_3 | exact good_76_63_4 | exact good_76_63_5 | exact good_76_63_6 | exact good_76_63_7 | exact good_76_63_8 | (convert good_76_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_58 : SqPack.T2.R12Near.NearRoot 71 58 := by
  first | exact cell_76_63 | (show Cell SqPack.T2.D7Side18.table 18 76 63 0 (1/128); exact cell_76_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_63)
#print axioms q_71_58
theorem good_76_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_76_66_0_0
theorem good_76_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_76_66_1_0
private theorem node_76_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_76_66_2_0 leaf_76_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_76_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_76_66_2_0
theorem good_76_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_76_66_3_0
theorem good_76_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_76_66_4_0
private theorem node_76_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_76_66_5_0 leaf_76_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_76_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_76_66_5_0
private theorem node_76_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_76_66_6_1 leaf_76_66_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_76_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_76_66_6_0 node_76_66_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_76_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_66_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_76_66_6_3 leaf_76_66_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_76_66_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_66_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_66_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_76_66_6_2 leaf_76_66_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_76_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_66_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_66_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_76_66_6_1 node_76_66_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_76_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_66_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_76_66_6_4
private theorem node_76_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_76_66_7_0 leaf_76_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_76_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_76_66_7_3 leaf_76_66_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_76_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_66_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_76_66_7_2 node_76_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_76_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_66_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_76_66_7_0 node_76_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_76_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_76_66_7_3
private theorem node_76_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_76_66_8_0 leaf_76_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_76_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_76_66_8_0 leaf_76_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_76_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_76_66_8_3 leaf_76_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_76_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_76_66_8_5 leaf_76_66_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_76_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_76_66_8_2 node_76_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_76_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_76_66_8_1 node_76_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_76_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_76_66_8_5
theorem cell_76_66 : Cell SqPack.T2.D7Side18.table 18 76 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_66_0 | exact good_76_66_1 | exact good_76_66_2 | exact good_76_66_3 | exact good_76_66_4 | exact good_76_66_5 | exact good_76_66_6 | exact good_76_66_7 | exact good_76_66_8 | (convert good_76_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_61 : SqPack.T2.R12Near.NearRoot 71 61 := by
  first | exact cell_76_66 | (show Cell SqPack.T2.D7Side18.table 18 76 66 0 (1/128); exact cell_76_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_66)
#print axioms q_71_61
private theorem node_76_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_76_67_0_0 leaf_76_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_76_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_76_67_0_2 leaf_76_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_76_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_76_67_0_0 node_76_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_76_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_76_67_0_2
theorem good_76_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_76_67_1_0
private theorem node_76_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_76_67_2_1 leaf_76_67_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_76_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_76_67_2_0 node_76_67_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_76_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_76_67_2_1
private theorem node_76_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_76_67_3_0 leaf_76_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_76_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_76_67_3_2 leaf_76_67_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_76_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_76_67_3_0 node_76_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_76_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_76_67_3_4 leaf_76_67_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_76_67_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_76_67_3_6 leaf_76_67_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_76_67_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_76_67_3_3 node_76_67_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_76_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_76_67_3_2 node_76_67_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_76_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_76_67_3_6
theorem good_76_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_76_67_4_0
private theorem node_76_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_76_67_5_1 leaf_76_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_76_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_76_67_5_0 leaf_76_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_76_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_76_67_5_0 node_76_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_76_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_76_67_5_2
private theorem node_76_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_76_67_6_1 leaf_76_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_76_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_76_67_6_0 node_76_67_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_76_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_76_67_6_4 leaf_76_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_76_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_76_67_6_3 node_76_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_76_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_76_67_6_1 node_76_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_76_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_76_67_6_6 leaf_76_67_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_76_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_76_67_6_8 leaf_76_67_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_76_67_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_76_67_6_5 node_76_67_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_76_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_76_67_6_10 leaf_76_67_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_76_67_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_76_67_6_8 leaf_76_67_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_76_67_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_76_67_6_7 node_76_67_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_76_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_76_67_6_4 node_76_67_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_76_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_76_67_6_11
private theorem node_76_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_76_67_7_0 leaf_76_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_76_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_76_67_7_2 leaf_76_67_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_76_67_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_76_67_7_1 leaf_76_67_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_76_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_76_67_7_0 node_76_67_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_76_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_76_67_7_3
private theorem node_76_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_76_67_8_0 leaf_76_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_76_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_76_67_8_3 leaf_76_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_76_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_76_67_8_2 node_76_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_76_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_76_67_8_0 node_76_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_76_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_76_67_8_5 leaf_76_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_76_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_76_67_8_7 leaf_76_67_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_76_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_76_67_8_5 leaf_76_67_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_76_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_76_67_8_4 node_76_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_76_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_67_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_76_67_8_3 node_76_67_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_76_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_76_67_8_8
theorem cell_76_67 : Cell SqPack.T2.D7Side18.table 18 76 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_67_0 | exact good_76_67_1 | exact good_76_67_2 | exact good_76_67_3 | exact good_76_67_4 | exact good_76_67_5 | exact good_76_67_6 | exact good_76_67_7 | exact good_76_67_8 | (convert good_76_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_62 : SqPack.T2.R12Near.NearRoot 71 62 := by
  first | exact cell_76_67 | (show Cell SqPack.T2.D7Side18.table 18 76 67 0 (1/128); exact cell_76_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_67)
#print axioms q_71_62
private theorem node_76_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_76_68_0_1 leaf_76_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_76_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_76_68_0_0 node_76_68_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_76_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_76_68_0_3 leaf_76_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_76_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_76_68_0_2 leaf_76_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_76_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_76_68_0_1 node_76_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_76_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_76_68_0_4
theorem good_76_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_76_68_1_0
private theorem node_76_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_76_68_2_0 leaf_76_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_76_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_76_68_2_0
private theorem node_76_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_76_68_3_1 leaf_76_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_76_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) node_76_68_3_0 leaf_76_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_76_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_76_68_3_0 node_76_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_76_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_76_68_3_5 leaf_76_68_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_76_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_76_68_3_4 node_76_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_76_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_76_68_3_2 node_76_68_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_76_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_76_68_3_7 leaf_76_68_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_76_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_76_68_3_9 leaf_76_68_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_76_68_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_76_68_3_6 node_76_68_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_76_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_76_68_3_5 node_76_68_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_76_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_3_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_76_68_3_9
theorem good_76_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_76_68_4_0
private theorem node_76_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_76_68_5_0 leaf_76_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_76_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_76_68_5_0
private theorem node_76_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_76_68_6_0 leaf_76_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_76_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_76_68_6_3 leaf_76_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_76_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_76_68_6_2 node_76_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_76_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_76_68_6_0 node_76_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_76_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_76_68_6_5 leaf_76_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_76_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_76_68_6_7 leaf_76_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_76_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_76_68_6_9 leaf_76_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_76_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_76_68_6_5 node_76_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_76_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_76_68_6_4 node_76_68_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_76_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_76_68_6_3 node_76_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_76_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_76_68_6_12 leaf_76_68_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_76_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_76_68_6_11 node_76_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_76_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_76_68_6_14 leaf_76_68_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_76_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_76_68_6_11 node_76_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_76_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_76_68_6_16 leaf_76_68_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_76_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_76_68_6_14 leaf_76_68_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_76_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_76_68_6_19 leaf_76_68_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_76_68_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_76_68_6_16 leaf_76_68_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_76_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_76_68_6_15 node_76_68_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_76_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_76_68_6_13 node_76_68_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_76_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_76_68_6_9 node_76_68_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_76_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_6_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_76_68_6_20
private theorem node_76_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_76_68_7_1 leaf_76_68_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_76_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_76_68_7_0 leaf_76_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_76_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_76_68_7_0 node_76_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_76_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_76_68_7_4 leaf_76_68_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_76_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_76_68_7_2 node_76_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_76_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_76_68_7_6 leaf_76_68_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_76_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_76_68_7_8 leaf_76_68_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_76_68_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_76_68_7_5 node_76_68_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_76_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_76_68_7_4 node_76_68_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_76_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_7_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_76_68_7_8
private theorem node_76_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_76_68_8_0 leaf_76_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_76_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_76_68_8_2 leaf_76_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_76_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_76_68_8_0 node_76_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_76_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_76_68_8_4 leaf_76_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_76_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_76_68_8_6 leaf_76_68_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_76_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_76_68_8_3 node_76_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_76_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_76_68_8_2 node_76_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_76_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_76_68_8_6
theorem cell_76_68 : Cell SqPack.T2.D7Side18.table 18 76 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_68_0 | exact good_76_68_1 | exact good_76_68_2 | exact good_76_68_3 | exact good_76_68_4 | exact good_76_68_5 | exact good_76_68_6 | exact good_76_68_7 | exact good_76_68_8 | (convert good_76_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_63 : SqPack.T2.R12Near.NearRoot 71 63 := by
  first | exact cell_76_68 | (show Cell SqPack.T2.D7Side18.table 18 76 68 0 (1/128); exact cell_76_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_68)
#print axioms q_71_63
private theorem node_76_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_76_69_0_0 leaf_76_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_76_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_76_69_0_0 leaf_76_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_76_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_76_69_0_1
theorem good_76_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_76_69_1_0
private theorem node_76_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_76_69_2_0 leaf_76_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_76_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_76_69_2_2 leaf_76_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_76_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_76_69_2_0 node_76_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_76_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_76_69_2_2
private theorem node_76_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_76_69_3_0 leaf_76_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_76_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_76_69_3_0 leaf_76_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_76_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_76_69_3_1 leaf_76_69_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_76_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_76_69_3_2
theorem good_76_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_76_69_4_0
private theorem node_76_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_76_69_5_1 leaf_76_69_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_76_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_76_69_5_0 node_76_69_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_76_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_76_69_5_1
private theorem node_76_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_76_69_6_0 leaf_76_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_76_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_76_69_6_2 leaf_76_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_76_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_76_69_6_0 node_76_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_76_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_76_69_6_4 leaf_76_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_76_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_76_69_6_6 leaf_76_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_76_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_76_69_6_3 node_76_69_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_76_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_76_69_6_2 node_76_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_76_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_76_69_6_8 leaf_76_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_76_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_76_69_6_7 leaf_76_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_76_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_76_69_6_11 leaf_76_69_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_76_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_76_69_6_9 leaf_76_69_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_76_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_76_69_6_8 node_76_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_76_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_76_69_6_6 node_76_69_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_76_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_76_69_6_12
private theorem node_76_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_76_69_7_0 leaf_76_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_76_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_76_69_7_2 leaf_76_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_76_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_76_69_7_0 node_76_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_76_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_76_69_7_4 leaf_76_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_76_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_76_69_7_6 leaf_76_69_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_76_69_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_76_69_7_3 node_76_69_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_76_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_76_69_7_2 node_76_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_76_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_76_69_7_6
private theorem node_76_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_76_69_8_0 leaf_76_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_76_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_76_69_8_2 leaf_76_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_76_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_76_69_8_0 node_76_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_76_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_76_69_8_4 leaf_76_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_76_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_76_69_8_6 leaf_76_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_76_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_76_69_8_3 node_76_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_76_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_76_69_8_2 node_76_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_76_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_76_69_8_6
theorem cell_76_69 : Cell SqPack.T2.D7Side18.table 18 76 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_69_0 | exact good_76_69_1 | exact good_76_69_2 | exact good_76_69_3 | exact good_76_69_4 | exact good_76_69_5 | exact good_76_69_6 | exact good_76_69_7 | exact good_76_69_8 | (convert good_76_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_64 : SqPack.T2.R12Near.NearRoot 71 64 := by
  first | exact cell_76_69 | (show Cell SqPack.T2.D7Side18.table 18 76 69 0 (1/128); exact cell_76_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_69)
#print axioms q_71_64
private theorem node_76_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_76_70_0_1 leaf_76_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_76_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_76_70_0_0 node_76_70_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_76_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_76_70_0_3 leaf_76_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_76_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_76_70_0_1 node_76_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_76_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_76_70_0_3
theorem good_76_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_76_70_1_0
private theorem node_76_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_76_70_2_1 leaf_76_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_76_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_76_70_2_0 node_76_70_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_76_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_76_70_2_1
private theorem node_76_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_76_70_3_0 leaf_76_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_76_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_76_70_3_2 leaf_76_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_76_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_76_70_3_0 node_76_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_76_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_76_70_3_4 leaf_76_70_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_76_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_76_70_3_3 leaf_76_70_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_76_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_76_70_3_2 node_76_70_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_76_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_76_70_3_5
theorem good_76_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_76_70_4_0
private theorem node_76_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_76_70_5_0 leaf_76_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_76_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_76_70_5_0
private theorem node_76_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_76_70_6_0 leaf_76_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_76_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_76_70_6_2 leaf_76_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_76_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_76_70_6_0 node_76_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_76_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_76_70_6_4 leaf_76_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_76_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_76_70_6_6 leaf_76_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_76_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_76_70_6_3 node_76_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_76_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_76_70_6_2 node_76_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_76_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_76_70_6_8 leaf_76_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_76_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_76_70_6_10 leaf_76_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_76_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_76_70_6_7 node_76_70_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_76_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_76_70_6_12 leaf_76_70_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_76_70_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_76_70_6_14 leaf_76_70_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_76_70_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_76_70_6_10 node_76_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_76_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_76_70_6_9 node_76_70_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_76_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_70_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_76_70_6_6 node_76_70_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_76_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_70_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_76_70_6_14
private theorem node_76_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_76_70_7_0 leaf_76_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_76_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_76_70_7_0 leaf_76_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_76_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_76_70_7_3 leaf_76_70_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_76_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_76_70_7_2 leaf_76_70_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_76_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_76_70_7_1 node_76_70_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_76_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_76_70_7_4
private theorem node_76_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_76_70_8_0 leaf_76_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_76_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_76_70_8_2 leaf_76_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_76_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_76_70_8_0 node_76_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_76_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_76_70_8_4 leaf_76_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_76_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_70_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_76_70_8_2 node_76_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_76_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_76_70_8_4
theorem cell_76_70 : Cell SqPack.T2.D7Side18.table 18 76 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_70_0 | exact good_76_70_1 | exact good_76_70_2 | exact good_76_70_3 | exact good_76_70_4 | exact good_76_70_5 | exact good_76_70_6 | exact good_76_70_7 | exact good_76_70_8 | (convert good_76_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_65 : SqPack.T2.R12Near.NearRoot 71 65 := by
  first | exact cell_76_70 | (show Cell SqPack.T2.D7Side18.table 18 76 70 0 (1/128); exact cell_76_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_70)
#print axioms q_71_65
private theorem node_76_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_76_71_0_0 leaf_76_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_76_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_76_71_0_2 leaf_76_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_76_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_76_71_0_0 node_76_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_76_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_76_71_0_2
theorem good_76_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_76_71_1_0
private theorem node_76_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_76_71_2_0 leaf_76_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_76_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_76_71_2_2 leaf_76_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_76_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_76_71_2_0 node_76_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_76_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_76_71_2_2
private theorem node_76_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_76_71_3_0 leaf_76_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_76_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_76_71_3_0 leaf_76_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_76_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_76_71_3_1
theorem good_76_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_76_71_4_0
private theorem node_76_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_76_71_5_0 leaf_76_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_76_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_76_71_5_0
private theorem node_76_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_76_71_6_0 leaf_76_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_76_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_76_71_6_2 leaf_76_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_76_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_76_71_6_0 node_76_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_76_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_76_71_6_4 leaf_76_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_76_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_76_71_6_6 leaf_76_71_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_76_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_76_71_6_3 node_76_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_76_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_76_71_6_2 node_76_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_76_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_76_71_6_6
private theorem node_76_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_76_71_7_0 leaf_76_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_76_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_76_71_7_0 leaf_76_71_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_76_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_76_71_7_1
private theorem node_76_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_76_71_8_0 leaf_76_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_76_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_76_71_8_2 leaf_76_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_76_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_76_71_8_0 node_76_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_76_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_76_71_8_4 leaf_76_71_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_76_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_76_71_8_2 node_76_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_76_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_76_71_8_4
theorem cell_76_71 : Cell SqPack.T2.D7Side18.table 18 76 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_71_0 | exact good_76_71_1 | exact good_76_71_2 | exact good_76_71_3 | exact good_76_71_4 | exact good_76_71_5 | exact good_76_71_6 | exact good_76_71_7 | exact good_76_71_8 | (convert good_76_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_66 : SqPack.T2.R12Near.NearRoot 71 66 := by
  first | exact cell_76_71 | (show Cell SqPack.T2.D7Side18.table 18 76 71 0 (1/128); exact cell_76_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_71)
#print axioms q_71_66
private theorem node_76_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_76_72_0_0 leaf_76_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_76_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_76_72_0_2 leaf_76_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_76_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_76_72_0_0 node_76_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_76_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_76_72_0_2
theorem good_76_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_76_72_1_0
private theorem node_76_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_76_72_2_1 leaf_76_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_76_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_76_72_2_0 node_76_72_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_76_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_76_72_2_3 leaf_76_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_76_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_76_72_2_1 node_76_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_76_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_76_72_2_5 leaf_76_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_76_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_76_72_2_4 leaf_76_72_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_76_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_76_72_2_3 node_76_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_76_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_76_72_2_6
private theorem node_76_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_76_72_3_0 leaf_76_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_76_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_76_72_3_0 leaf_76_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_76_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_76_72_3_3 leaf_76_72_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_76_72_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_76_72_3_1 node_76_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_76_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_76_72_3_3
theorem good_76_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_76_72_4_0
private theorem node_76_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_76_72_5_0 leaf_76_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_76_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_76_72_5_0 leaf_76_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_76_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_76_72_5_3 leaf_76_72_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_76_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_76_72_5_1 node_76_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_76_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_76_72_5_3
private theorem node_76_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_76_72_6_1 leaf_76_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_76_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_76_72_6_0 node_76_72_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_76_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_76_72_6_4 leaf_76_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_76_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_76_72_6_3 node_76_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_76_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_76_72_6_1 node_76_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_76_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_76_72_6_6 leaf_76_72_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_76_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_76_72_6_8 leaf_76_72_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_76_72_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_76_72_6_5 node_76_72_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_76_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_76_72_6_4 node_76_72_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_76_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_76_72_6_8
private theorem node_76_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_76_72_7_1 leaf_76_72_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_76_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_76_72_7_0 node_76_72_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_76_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_76_72_7_1 leaf_76_72_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_76_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_76_72_7_2
private theorem node_76_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_76_72_8_0 leaf_76_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_76_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_76_72_8_2 leaf_76_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_76_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_76_72_8_0 node_76_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_76_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_76_72_8_5 leaf_76_72_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_76_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_76_72_8_4 node_76_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_76_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_76_72_8_2 node_76_72_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_76_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_76_72_8_7 leaf_76_72_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_76_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_76_72_8_9 leaf_76_72_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_76_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_72_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_76_72_8_6 node_76_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_76_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_72_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_76_72_8_5 node_76_72_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_76_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_76_72_8_9
theorem cell_76_72 : Cell SqPack.T2.D7Side18.table 18 76 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_72_0 | exact good_76_72_1 | exact good_76_72_2 | exact good_76_72_3 | exact good_76_72_4 | exact good_76_72_5 | exact good_76_72_6 | exact good_76_72_7 | exact good_76_72_8 | (convert good_76_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_67 : SqPack.T2.R12Near.NearRoot 71 67 := by
  first | exact cell_76_72 | (show Cell SqPack.T2.D7Side18.table 18 76 72 0 (1/128); exact cell_76_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_72)
#print axioms q_71_67
private theorem node_76_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_76_73_0_0 leaf_76_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_76_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_76_73_0_2 leaf_76_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_76_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_76_73_0_0 node_76_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_76_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_76_73_0_2
theorem good_76_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_76_73_1_0
private theorem node_76_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_76_73_2_0 leaf_76_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_76_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_76_73_2_0
private theorem node_76_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_76_73_3_0 leaf_76_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_76_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_76_73_3_0 leaf_76_73_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_76_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_76_73_3_1
theorem good_76_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_76_73_4_0
theorem good_76_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_76_73_5_0
private theorem node_76_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_76_73_6_0 leaf_76_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_76_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_76_73_6_2 leaf_76_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_76_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_76_73_6_0 node_76_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_76_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_76_73_6_4 leaf_76_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_76_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_73_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_76_73_6_3 leaf_76_73_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_76_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_73_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_76_73_6_2 node_76_73_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_76_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_76_73_6_5
private theorem node_76_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_76_73_7_0 leaf_76_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_76_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_76_73_7_0
private theorem node_76_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_76_73_8_0 leaf_76_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_76_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_76_73_8_2 leaf_76_73_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_76_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_73_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_73_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_76_73_8_0 node_76_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_76_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_76_73_8_2
theorem cell_76_73 : Cell SqPack.T2.D7Side18.table 18 76 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_73_0 | exact good_76_73_1 | exact good_76_73_2 | exact good_76_73_3 | exact good_76_73_4 | exact good_76_73_5 | exact good_76_73_6 | exact good_76_73_7 | exact good_76_73_8 | (convert good_76_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_68 : SqPack.T2.R12Near.NearRoot 71 68 := by
  first | exact cell_76_73 | (show Cell SqPack.T2.D7Side18.table 18 76 73 0 (1/128); exact cell_76_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_73)
#print axioms q_71_68
end SqPack.T5.Near18
