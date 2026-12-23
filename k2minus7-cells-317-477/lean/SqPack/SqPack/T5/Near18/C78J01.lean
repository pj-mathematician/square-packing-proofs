import SqPack.T5.NearJoin
import SqPack.T5.Near18.C78L028
import SqPack.T5.Near18.C78L029
import SqPack.T5.Near18.C78L030
import SqPack.T5.Near18.C78L031
import SqPack.T5.Near18.C78L032
import SqPack.T5.Near18.C78L033
import SqPack.T5.Near18.C78L034
import SqPack.T5.Near18.C78L035
import SqPack.T5.Near18.C78L036
import SqPack.T5.Near18.C78L037
import SqPack.T5.Near18.C78L038
import SqPack.T5.Near18.C78L039
import SqPack.T5.Near18.C78L040
import SqPack.T5.Near18.C78L041
import SqPack.T5.Near18.C78L042
import SqPack.T5.Near18.C78L043
import SqPack.T5.Near18.C78L044
import SqPack.T5.Near18.C78L045
import SqPack.T5.Near18.C78L046
import SqPack.T5.Near18.C78L047
import SqPack.T5.Near18.C78L048
import SqPack.T5.Near18.C78L049
import SqPack.T5.Near18.C78L050
import SqPack.T5.Near18.C78L051
import SqPack.T5.Near18.C78L052
import SqPack.T5.Near18.C78L053
import SqPack.T5.Near18.C78L054
import SqPack.T5.Near18.C78L055
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_78_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_78_43_0_0 leaf_78_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_78_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_78_43_0_0
private theorem node_78_43_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_78_43_1_0 leaf_78_43_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_78_43_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_43_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := node_78_43_1_0
private theorem node_78_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_78_43_2_0 leaf_78_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_78_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_78_43_2_0
theorem good_78_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_78_43_3_0
theorem good_78_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_78_43_4_0
theorem good_78_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_78_43_5_0
private theorem node_78_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_78_43_6_0 leaf_78_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_78_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_78_43_6_0
theorem good_78_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_78_43_7_0
theorem good_78_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_78_43_8_0
theorem cell_78_43 : Cell SqPack.T2.D7Side18.table 18 78 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_43_0 | exact good_78_43_1 | exact good_78_43_2 | exact good_78_43_3 | exact good_78_43_4 | exact good_78_43_5 | exact good_78_43_6 | exact good_78_43_7 | exact good_78_43_8 | (convert good_78_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_38 : SqPack.T2.R12Near.NearRoot 73 38 := by
  first | exact cell_78_43 | (show Cell SqPack.T2.D7Side18.table 18 78 43 0 (1/128); exact cell_78_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_43)
#print axioms q_73_38
private theorem node_78_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_78_46_0_0 leaf_78_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_78_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_78_46_0_2 leaf_78_46_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_78_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_78_46_0_0 node_78_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_78_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_78_46_0_2
private theorem node_78_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_78_46_1_1 leaf_78_46_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_78_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_78_46_1_0 node_78_46_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_78_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_78_46_1_3 leaf_78_46_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_78_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_78_46_1_1 node_78_46_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_78_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_78_46_1_3
private theorem node_78_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_78_46_2_0 leaf_78_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_78_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_78_46_2_0 leaf_78_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_78_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_78_46_2_3 leaf_78_46_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_78_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_78_46_2_2 leaf_78_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_78_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_78_46_2_1 node_78_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_78_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_78_46_2_4
theorem good_78_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_78_46_3_0
theorem good_78_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_78_46_4_0
private theorem node_78_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_78_46_5_0 leaf_78_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_78_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_78_46_5_0
private theorem node_78_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_78_46_6_1 leaf_78_46_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_78_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_78_46_6_0 node_78_46_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_78_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_78_46_6_1
private theorem node_78_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_78_46_7_1 leaf_78_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_78_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_78_46_7_3 leaf_78_46_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_78_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_78_46_7_0 node_78_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_78_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_78_46_7_0 node_78_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_78_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_78_46_7_3
private theorem node_78_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_78_46_8_0 leaf_78_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_78_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_78_46_8_2 leaf_78_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_78_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_78_46_8_1 leaf_78_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_78_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_78_46_8_0 node_78_46_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_78_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_78_46_8_5 leaf_78_46_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_78_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_46_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_78_46_8_3 node_78_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_78_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_78_46_8_5
theorem cell_78_46 : Cell SqPack.T2.D7Side18.table 18 78 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_46_0 | exact good_78_46_1 | exact good_78_46_2 | exact good_78_46_3 | exact good_78_46_4 | exact good_78_46_5 | exact good_78_46_6 | exact good_78_46_7 | exact good_78_46_8 | (convert good_78_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_41 : SqPack.T2.R12Near.NearRoot 73 41 := by
  first | exact cell_78_46 | (show Cell SqPack.T2.D7Side18.table 18 78 46 0 (1/128); exact cell_78_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_46)
#print axioms q_73_41
private theorem node_78_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_78_47_0_0 leaf_78_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_78_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_47_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_78_47_0_0 leaf_78_47_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_78_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_47_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_78_47_0_3 leaf_78_47_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_78_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_47_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_47_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_78_47_0_1 node_78_47_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_78_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_78_47_0_3
theorem good_78_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_78_47_1_0
private theorem node_78_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_78_47_2_0 leaf_78_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_78_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_78_47_2_2 leaf_78_47_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_78_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_47_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_78_47_2_0 node_78_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_78_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_78_47_2_2
private theorem node_78_47_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_78_47_3_0 leaf_78_47_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_78_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_47_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_78_47_3_0
theorem good_78_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_78_47_4_0
private theorem node_78_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_78_47_5_0 leaf_78_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_78_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_78_47_5_0
private theorem node_78_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_78_47_6_0 leaf_78_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_78_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩) leaf_78_47_6_2 leaf_78_47_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_78_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_47_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_78_47_6_0 node_78_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_78_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_78_47_6_2
theorem good_78_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_78_47_7_0
private theorem node_78_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_78_47_8_0 leaf_78_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_78_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_78_47_8_2 leaf_78_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_78_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_78_47_8_0 node_78_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_78_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_78_47_8_2
theorem cell_78_47 : Cell SqPack.T2.D7Side18.table 18 78 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_47_0 | exact good_78_47_1 | exact good_78_47_2 | exact good_78_47_3 | exact good_78_47_4 | exact good_78_47_5 | exact good_78_47_6 | exact good_78_47_7 | exact good_78_47_8 | (convert good_78_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_42 : SqPack.T2.R12Near.NearRoot 73 42 := by
  first | exact cell_78_47 | (show Cell SqPack.T2.D7Side18.table 18 78 47 0 (1/128); exact cell_78_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_47)
#print axioms q_73_42
private theorem node_78_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩⟩) leaf_78_48_0_1 leaf_78_48_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_78_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_78_48_0_0 node_78_48_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_78_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_78_48_0_3 leaf_78_48_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_78_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_78_48_0_1 node_78_48_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_78_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩) leaf_78_48_0_5 leaf_78_48_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩)
          · convert leaf_78_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_78_48_0_4 leaf_78_48_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_78_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_78_48_0_8 leaf_78_48_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_78_48_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_78_48_0_5 node_78_48_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_78_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_48_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_78_48_0_3 node_78_48_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_78_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_48_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_78_48_0_8
private theorem node_78_48_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_78_48_1_0 leaf_78_48_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_78_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_78_48_1_0
private theorem node_78_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_78_48_2_0 leaf_78_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_78_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_78_48_2_0
private theorem node_78_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_78_48_3_0 leaf_78_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_78_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_78_48_3_2 leaf_78_48_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_78_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_78_48_3_0 node_78_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_78_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_78_48_3_2
theorem good_78_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_78_48_4_0
theorem good_78_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_78_48_5_0
private theorem node_78_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_78_48_6_0 leaf_78_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_78_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_78_48_6_2 leaf_78_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_78_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_78_48_6_0 node_78_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_78_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_78_48_6_4 leaf_78_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_78_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_78_48_6_6 leaf_78_48_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_78_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_78_48_6_3 node_78_48_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_78_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_78_48_6_2 node_78_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_78_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_78_48_6_6
private theorem node_78_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_78_48_7_0 leaf_78_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_78_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_78_48_7_0
private theorem node_78_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_78_48_8_0 leaf_78_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_78_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_78_48_8_2 leaf_78_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_78_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_78_48_8_0 node_78_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_78_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_78_48_8_2
theorem cell_78_48 : Cell SqPack.T2.D7Side18.table 18 78 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_48_0 | exact good_78_48_1 | exact good_78_48_2 | exact good_78_48_3 | exact good_78_48_4 | exact good_78_48_5 | exact good_78_48_6 | exact good_78_48_7 | exact good_78_48_8 | (convert good_78_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_43 : SqPack.T2.R12Near.NearRoot 73 43 := by
  first | exact cell_78_48 | (show Cell SqPack.T2.D7Side18.table 18 78 48 0 (1/128); exact cell_78_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_48)
#print axioms q_73_43
private theorem node_78_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_78_49_0_0 leaf_78_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_78_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_78_49_0_2 leaf_78_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_78_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_78_49_0_0 node_78_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_78_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_78_49_0_5 leaf_78_49_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_78_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_78_49_0_4 node_78_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_78_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_78_49_0_2 node_78_49_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_78_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_78_49_0_5
private theorem node_78_49_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_78_49_1_0 leaf_78_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_78_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_78_49_1_0
private theorem node_78_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_78_49_2_0 leaf_78_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_78_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_78_49_2_0
private theorem node_78_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_78_49_3_1 leaf_78_49_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_78_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_78_49_3_0 node_78_49_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_78_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_78_49_3_1
theorem good_78_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_78_49_4_0
theorem good_78_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_78_49_5_0
private theorem node_78_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_78_49_6_0 leaf_78_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_78_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_78_49_6_2 leaf_78_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_78_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_78_49_6_4 leaf_78_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_78_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_78_49_6_1 node_78_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_78_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_78_49_6_0 node_78_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_78_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_78_49_6_6 leaf_78_49_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_78_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_78_49_6_8 leaf_78_49_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_78_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_78_49_6_10 leaf_78_49_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_78_49_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_78_49_6_6 node_78_49_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_78_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_78_49_6_5 node_78_49_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_78_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_78_49_6_4 node_78_49_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_78_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_49_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_78_49_6_10
private theorem node_78_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_78_49_7_0 leaf_78_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_78_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_78_49_7_0 leaf_78_49_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_78_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_78_49_7_3 leaf_78_49_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_78_49_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_78_49_7_1 node_78_49_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_78_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_78_49_7_3
private theorem node_78_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_78_49_8_0 leaf_78_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_78_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_78_49_8_2 leaf_78_49_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_78_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_78_49_8_1 leaf_78_49_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_78_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_49_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_49_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_78_49_8_0 node_78_49_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_78_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_78_49_8_3
theorem cell_78_49 : Cell SqPack.T2.D7Side18.table 18 78 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_49_0 | exact good_78_49_1 | exact good_78_49_2 | exact good_78_49_3 | exact good_78_49_4 | exact good_78_49_5 | exact good_78_49_6 | exact good_78_49_7 | exact good_78_49_8 | (convert good_78_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_44 : SqPack.T2.R12Near.NearRoot 73 44 := by
  first | exact cell_78_49 | (show Cell SqPack.T2.D7Side18.table 18 78 49 0 (1/128); exact cell_78_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_49)
#print axioms q_73_44
private theorem node_78_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_78_50_0_0 leaf_78_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_78_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_78_50_0_3 leaf_78_50_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_78_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_50_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_50_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_78_50_0_2 node_78_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_78_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_50_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_78_50_0_0 node_78_50_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_78_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_78_50_0_3
private theorem node_78_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_78_50_1_0 leaf_78_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_78_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_78_50_1_0
private theorem node_78_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_78_50_2_1 leaf_78_50_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_78_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_78_50_2_0 leaf_78_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_78_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_78_50_2_0 node_78_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_78_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_78_50_2_2
private theorem node_78_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_78_50_3_1 leaf_78_50_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_78_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_50_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_50_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_78_50_3_0 node_78_50_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_78_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_78_50_3_1
theorem good_78_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_78_50_4_0
theorem good_78_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_78_50_5_0
private theorem node_78_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_78_50_6_1 leaf_78_50_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_78_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_78_50_6_0 node_78_50_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_78_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_78_50_6_4 leaf_78_50_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_78_50_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_50_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_50_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) node_78_50_6_2 leaf_78_50_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert node_78_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_50_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_50_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_78_50_6_3 node_78_50_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_78_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_50_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_78_50_6_1 node_78_50_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_78_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_50_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_78_50_6_5
private theorem node_78_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_78_50_7_0 leaf_78_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_78_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_78_50_7_0
private theorem node_78_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_78_50_8_0 leaf_78_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_78_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_50_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_78_50_8_0 leaf_78_50_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_78_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_50_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_78_50_8_3 leaf_78_50_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_78_50_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_50_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_50_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_78_50_8_1 node_78_50_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_78_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_78_50_8_3
theorem cell_78_50 : Cell SqPack.T2.D7Side18.table 18 78 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_50_0 | exact good_78_50_1 | exact good_78_50_2 | exact good_78_50_3 | exact good_78_50_4 | exact good_78_50_5 | exact good_78_50_6 | exact good_78_50_7 | exact good_78_50_8 | (convert good_78_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_45 : SqPack.T2.R12Near.NearRoot 73 45 := by
  first | exact cell_78_50 | (show Cell SqPack.T2.D7Side18.table 18 78 50 0 (1/128); exact cell_78_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_50)
#print axioms q_73_45
private theorem node_78_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_78_51_0_0 leaf_78_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_78_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_51_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩) leaf_78_51_0_2 leaf_78_51_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩)
          · convert leaf_78_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_51_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩) leaf_78_51_0_4 leaf_78_51_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_78_51_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_51_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_51_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_78_51_0_1 node_78_51_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_78_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_51_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_78_51_0_0 node_78_51_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_78_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_78_51_0_4
private theorem node_78_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_78_51_1_0 leaf_78_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_78_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_78_51_1_0
private theorem node_78_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_78_51_2_0 leaf_78_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_78_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_78_51_2_2 leaf_78_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_78_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_78_51_2_0 node_78_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_78_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_78_51_2_2
private theorem node_78_51_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_78_51_3_0 leaf_78_51_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_78_51_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_51_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_78_51_3_0
theorem good_78_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_78_51_4_0
theorem good_78_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_78_51_5_0
private theorem node_78_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩) leaf_78_51_6_1 leaf_78_51_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_78_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_78_51_6_0 node_78_51_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_78_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_51_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_78_51_6_3 leaf_78_51_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_78_51_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_51_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_51_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_78_51_6_1 node_78_51_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_78_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_78_51_6_3
private theorem node_78_51_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_78_51_7_0 leaf_78_51_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_78_51_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_51_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_78_51_7_0
private theorem node_78_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_78_51_8_0 leaf_78_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_78_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_78_51_8_0 leaf_78_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_78_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_78_51_8_1
theorem cell_78_51 : Cell SqPack.T2.D7Side18.table 18 78 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_51_0 | exact good_78_51_1 | exact good_78_51_2 | exact good_78_51_3 | exact good_78_51_4 | exact good_78_51_5 | exact good_78_51_6 | exact good_78_51_7 | exact good_78_51_8 | (convert good_78_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_46 : SqPack.T2.R12Near.NearRoot 73 46 := by
  first | exact cell_78_51 | (show Cell SqPack.T2.D7Side18.table 18 78 51 0 (1/128); exact cell_78_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_51)
#print axioms q_73_46
private theorem node_78_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_78_52_0_0 leaf_78_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_78_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_78_52_0_2 leaf_78_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_78_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_78_52_0_0 node_78_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_78_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_78_52_0_2
private theorem node_78_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_78_52_1_0 leaf_78_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_78_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_78_52_1_0
private theorem node_78_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_78_52_2_0 leaf_78_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_78_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_78_52_2_2 leaf_78_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_78_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_78_52_2_0 node_78_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_78_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_78_52_2_2
private theorem node_78_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_78_52_3_0 leaf_78_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_78_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_78_52_3_0
theorem good_78_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_78_52_4_0
theorem good_78_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_78_52_5_0
private theorem node_78_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_78_52_6_0 leaf_78_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_78_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_78_52_6_2 leaf_78_52_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_78_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_52_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_52_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_78_52_6_0 node_78_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_78_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_78_52_6_2
theorem good_78_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_78_52_7_0
private theorem node_78_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_78_52_8_0 leaf_78_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_78_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_78_52_8_0 leaf_78_52_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_78_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_78_52_8_1
theorem cell_78_52 : Cell SqPack.T2.D7Side18.table 18 78 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_52_0 | exact good_78_52_1 | exact good_78_52_2 | exact good_78_52_3 | exact good_78_52_4 | exact good_78_52_5 | exact good_78_52_6 | exact good_78_52_7 | exact good_78_52_8 | (convert good_78_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_47 : SqPack.T2.R12Near.NearRoot 73 47 := by
  first | exact cell_78_52 | (show Cell SqPack.T2.D7Side18.table 18 78 52 0 (1/128); exact cell_78_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_52)
#print axioms q_73_47
private theorem node_78_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_78_53_0_0 leaf_78_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_78_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_78_53_0_2 leaf_78_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_78_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_78_53_0_0 node_78_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_78_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_78_53_0_2
private theorem node_78_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_78_53_1_0 leaf_78_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_78_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_78_53_1_0
private theorem node_78_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_78_53_2_0 leaf_78_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_78_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_78_53_2_2 leaf_78_53_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_78_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_53_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_78_53_2_0 node_78_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_78_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_78_53_2_2
private theorem node_78_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_78_53_3_0 leaf_78_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_78_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_78_53_3_0
theorem good_78_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_78_53_4_0
theorem good_78_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_78_53_5_0
private theorem node_78_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_78_53_6_0 leaf_78_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_78_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_78_53_6_2 leaf_78_53_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_78_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_53_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_53_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_78_53_6_0 node_78_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_78_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_78_53_6_2
theorem good_78_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_78_53_7_0
private theorem node_78_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_78_53_8_0 leaf_78_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_78_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_78_53_8_0
theorem cell_78_53 : Cell SqPack.T2.D7Side18.table 18 78 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_53_0 | exact good_78_53_1 | exact good_78_53_2 | exact good_78_53_3 | exact good_78_53_4 | exact good_78_53_5 | exact good_78_53_6 | exact good_78_53_7 | exact good_78_53_8 | (convert good_78_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_48 : SqPack.T2.R12Near.NearRoot 73 48 := by
  first | exact cell_78_53 | (show Cell SqPack.T2.D7Side18.table 18 78 53 0 (1/128); exact cell_78_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_53)
#print axioms q_73_48
private theorem node_78_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_78_56_0_0 leaf_78_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_78_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_78_56_0_2 leaf_78_56_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_78_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_56_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_78_56_0_0 node_78_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_78_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_78_56_0_2
private theorem node_78_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_78_56_1_0 leaf_78_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_78_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_78_56_1_2 leaf_78_56_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_78_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_78_56_1_0 node_78_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_78_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_78_56_1_2
private theorem node_78_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_78_56_2_0 leaf_78_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_78_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_78_56_2_2 leaf_78_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_78_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_78_56_2_0 node_78_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_78_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_78_56_2_4 leaf_78_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_78_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_78_56_2_2 node_78_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_78_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_78_56_2_4
theorem good_78_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_78_56_3_0
theorem good_78_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_78_56_4_0
private theorem node_78_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_78_56_5_0 leaf_78_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_78_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_78_56_5_0
private theorem node_78_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_78_56_6_1 leaf_78_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_78_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_78_56_6_0 node_78_56_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_78_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_78_56_6_1
private theorem node_78_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_78_56_7_1 leaf_78_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_78_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_78_56_7_0 leaf_78_56_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_78_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_78_56_7_0 node_78_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_78_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_78_56_7_2
private theorem node_78_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_78_56_8_0 leaf_78_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_78_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_78_56_8_3 leaf_78_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_78_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_78_56_8_2 node_78_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_78_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_78_56_8_0 node_78_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_78_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_78_56_8_5 leaf_78_56_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_78_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_56_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_56_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_78_56_8_3 node_78_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_78_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_78_56_8_5
theorem cell_78_56 : Cell SqPack.T2.D7Side18.table 18 78 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_56_0 | exact good_78_56_1 | exact good_78_56_2 | exact good_78_56_3 | exact good_78_56_4 | exact good_78_56_5 | exact good_78_56_6 | exact good_78_56_7 | exact good_78_56_8 | (convert good_78_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_51 : SqPack.T2.R12Near.NearRoot 73 51 := by
  first | exact cell_78_56 | (show Cell SqPack.T2.D7Side18.table 18 78 56 0 (1/128); exact cell_78_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_56)
#print axioms q_73_51
private theorem node_78_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_78_57_0_0 leaf_78_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_78_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_78_57_0_2 leaf_78_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_78_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) node_78_57_0_0 node_78_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert node_78_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_78_57_0_4 leaf_78_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_78_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_78_57_0_6 leaf_78_57_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_78_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_57_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_78_57_0_3 node_78_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_78_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_78_57_0_2 node_78_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_78_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_78_57_0_6
private theorem node_78_57_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_78_57_1_0 leaf_78_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_78_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_78_57_1_0
private theorem node_78_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_78_57_2_0 leaf_78_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_78_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_78_57_2_2 leaf_78_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_78_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_78_57_2_0 node_78_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_78_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_78_57_2_2
private theorem node_78_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_78_57_3_1 leaf_78_57_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_78_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_57_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_78_57_3_0 node_78_57_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_78_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_78_57_3_1
theorem good_78_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_78_57_4_0
private theorem node_78_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_78_57_5_0 leaf_78_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_78_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_78_57_5_0
private theorem node_78_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_78_57_6_1 leaf_78_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_78_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_78_57_6_0 node_78_57_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_78_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_78_57_6_3 leaf_78_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_78_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_78_57_6_5 leaf_78_57_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_78_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_57_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_78_57_6_2 node_78_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_78_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_78_57_6_1 node_78_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_78_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_78_57_6_5
private theorem node_78_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_78_57_7_0 leaf_78_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_78_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_78_57_7_0
private theorem node_78_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_78_57_8_0 leaf_78_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_78_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_78_57_8_2 leaf_78_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_78_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_78_57_8_0 node_78_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_78_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_78_57_8_2
theorem cell_78_57 : Cell SqPack.T2.D7Side18.table 18 78 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_57_0 | exact good_78_57_1 | exact good_78_57_2 | exact good_78_57_3 | exact good_78_57_4 | exact good_78_57_5 | exact good_78_57_6 | exact good_78_57_7 | exact good_78_57_8 | (convert good_78_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_52 : SqPack.T2.R12Near.NearRoot 73 52 := by
  first | exact cell_78_57 | (show Cell SqPack.T2.D7Side18.table 18 78 57 0 (1/128); exact cell_78_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_57)
#print axioms q_73_52
private theorem node_78_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_78_58_0_1 leaf_78_58_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_78_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_78_58_0_0 node_78_58_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_78_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_78_58_0_3 leaf_78_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_78_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_78_58_0_1 node_78_58_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_78_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_78_58_0_5 leaf_78_58_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_78_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_78_58_0_7 leaf_78_58_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_78_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_78_58_0_4 node_78_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_78_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_78_58_0_9 leaf_78_58_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_78_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_78_58_0_11 leaf_78_58_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_78_58_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_78_58_0_7 node_78_58_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_78_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_78_58_0_6 node_78_58_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_78_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_78_58_0_3 node_78_58_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_78_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_78_58_0_11
private theorem node_78_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_78_58_1_0 leaf_78_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_78_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_78_58_1_3 leaf_78_58_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_78_58_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_78_58_1_2 node_78_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_78_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_78_58_1_0 node_78_58_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_78_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_78_58_1_3
private theorem node_78_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_78_58_2_0 leaf_78_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_78_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_78_58_2_0 leaf_78_58_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_78_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_78_58_2_3 leaf_78_58_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_78_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_78_58_2_2 leaf_78_58_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_78_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_78_58_2_1 node_78_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_78_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_78_58_2_4
private theorem node_78_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_78_58_3_0 leaf_78_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_78_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_78_58_3_0 leaf_78_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_78_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_78_58_3_3 leaf_78_58_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_78_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_78_58_3_5 leaf_78_58_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_78_58_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_78_58_3_2 node_78_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_78_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_78_58_3_1 node_78_58_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_78_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_78_58_3_5
theorem good_78_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_78_58_4_0
private theorem node_78_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_78_58_5_0 leaf_78_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_78_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_78_58_5_0
private theorem node_78_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_78_58_6_1 leaf_78_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_78_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_78_58_6_0 node_78_58_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_78_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_78_58_6_3 leaf_78_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_78_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_78_58_6_1 node_78_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_78_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_78_58_6_5 leaf_78_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_78_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_78_58_6_7 leaf_78_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_78_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_78_58_6_4 node_78_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_78_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_78_58_6_9 leaf_78_58_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_78_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_78_58_6_11 leaf_78_58_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_78_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_78_58_6_7 node_78_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_78_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_78_58_6_6 node_78_58_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_78_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_78_58_6_3 node_78_58_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_78_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_78_58_6_11
private theorem node_78_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_78_58_7_0 leaf_78_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_78_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_78_58_7_2 leaf_78_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_78_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_78_58_7_4 leaf_78_58_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_78_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_78_58_7_1 node_78_58_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_78_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_78_58_7_0 node_78_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_78_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_78_58_7_4
private theorem node_78_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_78_58_8_0 leaf_78_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_78_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_78_58_8_0 leaf_78_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_78_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_78_58_8_3 leaf_78_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_78_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_78_58_8_5 leaf_78_58_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_78_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_78_58_8_2 node_78_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_78_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_78_58_8_1 node_78_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_78_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_78_58_8_5
theorem cell_78_58 : Cell SqPack.T2.D7Side18.table 18 78 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_58_0 | exact good_78_58_1 | exact good_78_58_2 | exact good_78_58_3 | exact good_78_58_4 | exact good_78_58_5 | exact good_78_58_6 | exact good_78_58_7 | exact good_78_58_8 | (convert good_78_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_53 : SqPack.T2.R12Near.NearRoot 73 53 := by
  first | exact cell_78_58 | (show Cell SqPack.T2.D7Side18.table 18 78 58 0 (1/128); exact cell_78_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_58)
#print axioms q_73_53
private theorem node_78_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_78_59_0_0 leaf_78_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_78_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_78_59_0_2 leaf_78_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_78_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_78_59_0_4 leaf_78_59_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_78_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_78_59_0_1 node_78_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_78_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_78_59_0_0 node_78_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_78_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_78_59_0_6 leaf_78_59_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_78_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_78_59_0_8 leaf_78_59_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_78_59_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_78_59_0_10 leaf_78_59_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_78_59_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_78_59_0_6 node_78_59_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_78_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_78_59_0_5 node_78_59_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_78_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_78_59_0_4 node_78_59_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_78_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_78_59_0_10
private theorem node_78_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_78_59_1_2 leaf_78_59_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_78_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_78_59_1_1 node_78_59_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_78_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_78_59_1_0 node_78_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_78_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_78_59_1_2
private theorem node_78_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_78_59_2_0 leaf_78_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_78_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_78_59_2_2 leaf_78_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_78_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_78_59_2_1 leaf_78_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_78_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_78_59_2_0 node_78_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_78_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_78_59_2_3
private theorem node_78_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_78_59_3_0 leaf_78_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_78_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_78_59_3_2 leaf_78_59_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_78_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_78_59_3_0 node_78_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_78_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_78_59_3_2
theorem good_78_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_78_59_4_0
private theorem node_78_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_78_59_5_0 leaf_78_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_78_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_78_59_5_0
private theorem node_78_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_78_59_6_0 leaf_78_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_78_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_78_59_6_2 leaf_78_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_78_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_78_59_6_4 leaf_78_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_78_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_78_59_6_1 node_78_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_78_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_78_59_6_0 node_78_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_78_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_78_59_6_6 leaf_78_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_78_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_78_59_6_8 leaf_78_59_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_78_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_78_59_6_10 leaf_78_59_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_78_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_78_59_6_6 node_78_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_78_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_78_59_6_5 node_78_59_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_78_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_78_59_6_4 node_78_59_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_78_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_78_59_6_10
private theorem node_78_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_78_59_7_0 leaf_78_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_78_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_78_59_7_0 leaf_78_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_78_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_78_59_7_3 leaf_78_59_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_78_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_78_59_7_1 node_78_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_78_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_78_59_7_3
private theorem node_78_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_78_59_8_0 leaf_78_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_78_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) leaf_78_59_8_2 leaf_78_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_78_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_78_59_8_4 leaf_78_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_78_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_78_59_8_1 node_78_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_78_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_78_59_8_0 node_78_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_78_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_78_59_8_6 leaf_78_59_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_78_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_59_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_78_59_8_4 node_78_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_78_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_78_59_8_6
theorem cell_78_59 : Cell SqPack.T2.D7Side18.table 18 78 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_59_0 | exact good_78_59_1 | exact good_78_59_2 | exact good_78_59_3 | exact good_78_59_4 | exact good_78_59_5 | exact good_78_59_6 | exact good_78_59_7 | exact good_78_59_8 | (convert good_78_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_54 : SqPack.T2.R12Near.NearRoot 73 54 := by
  first | exact cell_78_59 | (show Cell SqPack.T2.D7Side18.table 18 78 59 0 (1/128); exact cell_78_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_59)
#print axioms q_73_54
private theorem node_78_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_78_60_0_1 leaf_78_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_78_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_78_60_0_0 node_78_60_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_78_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_78_60_0_3 leaf_78_60_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_78_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_78_60_0_5 leaf_78_60_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_78_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_78_60_0_7 leaf_78_60_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_78_60_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_78_60_0_3 node_78_60_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_78_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_78_60_0_2 node_78_60_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_78_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_78_60_0_1 node_78_60_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_78_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_60_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_78_60_0_7
private theorem node_78_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_78_60_1_1 leaf_78_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_78_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_78_60_1_3 leaf_78_60_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_78_60_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_78_60_1_0 node_78_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_78_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_78_60_1_0 node_78_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_78_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_78_60_1_3
private theorem node_78_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_78_60_2_0 leaf_78_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_78_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_78_60_2_2 leaf_78_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_78_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_78_60_2_4 leaf_78_60_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_78_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_78_60_2_1 node_78_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_78_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_78_60_2_0 node_78_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_78_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_78_60_2_4
private theorem node_78_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_78_60_3_1 leaf_78_60_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_78_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_78_60_3_0 node_78_60_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_78_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_78_60_3_1
theorem good_78_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_78_60_4_0
private theorem node_78_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_78_60_5_0 leaf_78_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_78_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_78_60_5_0
private theorem node_78_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_78_60_6_0 leaf_78_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_78_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_78_60_6_2 leaf_78_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_78_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_78_60_6_0 node_78_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_78_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_78_60_6_4 leaf_78_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_78_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩) leaf_78_60_6_6 leaf_78_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩)
          · convert leaf_78_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_78_60_6_4 leaf_78_60_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_78_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_78_60_6_3 node_78_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_78_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_78_60_6_2 node_78_60_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_78_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_78_60_6_7
private theorem node_78_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_78_60_7_1 leaf_78_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_78_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_78_60_7_0 node_78_60_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_78_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_78_60_7_1 leaf_78_60_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_78_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_78_60_7_2
private theorem node_78_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_78_60_8_0 leaf_78_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_78_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_78_60_8_0 leaf_78_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_78_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_78_60_8_3 leaf_78_60_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_78_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_78_60_8_2 leaf_78_60_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_78_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_60_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_78_60_8_1 node_78_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_78_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_78_60_8_4
theorem cell_78_60 : Cell SqPack.T2.D7Side18.table 18 78 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_60_0 | exact good_78_60_1 | exact good_78_60_2 | exact good_78_60_3 | exact good_78_60_4 | exact good_78_60_5 | exact good_78_60_6 | exact good_78_60_7 | exact good_78_60_8 | (convert good_78_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_55 : SqPack.T2.R12Near.NearRoot 73 55 := by
  first | exact cell_78_60 | (show Cell SqPack.T2.D7Side18.table 18 78 60 0 (1/128); exact cell_78_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_60)
#print axioms q_73_55
private theorem node_78_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_78_61_0_0 leaf_78_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_78_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_78_61_0_2 leaf_78_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_78_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_78_61_0_4 leaf_78_61_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_78_61_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_78_61_0_1 node_78_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_78_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_78_61_0_0 node_78_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_78_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_78_61_0_4
private theorem node_78_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_78_61_1_1 leaf_78_61_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_78_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_78_61_1_0 node_78_61_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_78_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_78_61_1_1
private theorem node_78_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_78_61_2_0 leaf_78_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_78_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_78_61_2_0 leaf_78_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_78_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_78_61_2_3 leaf_78_61_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_78_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_78_61_2_5 leaf_78_61_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_78_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_78_61_2_2 node_78_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_78_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_78_61_2_1 node_78_61_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_78_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_78_61_2_5
private theorem node_78_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_78_61_3_0 leaf_78_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_78_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_78_61_3_0
theorem good_78_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_78_61_4_0
private theorem node_78_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_78_61_5_0 leaf_78_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_78_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_78_61_5_0
private theorem node_78_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_78_61_6_0 leaf_78_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_78_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_78_61_6_2 leaf_78_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_78_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_78_61_6_0 node_78_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_78_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_78_61_6_5 leaf_78_61_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_78_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_78_61_6_4 node_78_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_78_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_78_61_6_2 node_78_61_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_78_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_78_61_6_5
private theorem node_78_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_78_61_7_0 leaf_78_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_78_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_78_61_7_0
private theorem node_78_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_78_61_8_0 leaf_78_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_78_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_78_61_8_0 leaf_78_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_78_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_78_61_8_3 leaf_78_61_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_78_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_78_61_8_2 leaf_78_61_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_78_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_61_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_78_61_8_1 node_78_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_78_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_78_61_8_4
theorem cell_78_61 : Cell SqPack.T2.D7Side18.table 18 78 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_61_0 | exact good_78_61_1 | exact good_78_61_2 | exact good_78_61_3 | exact good_78_61_4 | exact good_78_61_5 | exact good_78_61_6 | exact good_78_61_7 | exact good_78_61_8 | (convert good_78_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_56 : SqPack.T2.R12Near.NearRoot 73 56 := by
  first | exact cell_78_61 | (show Cell SqPack.T2.D7Side18.table 18 78 61 0 (1/128); exact cell_78_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_61)
#print axioms q_73_56
private theorem node_78_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_78_62_0_0 leaf_78_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_78_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_78_62_0_2 leaf_78_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_78_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_78_62_0_0 node_78_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_78_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_78_62_0_4 leaf_78_62_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_78_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_78_62_0_6 leaf_78_62_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_78_62_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_78_62_0_8 leaf_78_62_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_78_62_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_78_62_0_4 node_78_62_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_78_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_78_62_0_3 node_78_62_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_78_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_62_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_78_62_0_2 node_78_62_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_78_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_62_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_78_62_0_8
private theorem node_78_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_78_62_1_1 leaf_78_62_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_78_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_78_62_1_0 node_78_62_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_78_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_78_62_1_1
private theorem node_78_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_78_62_2_0 leaf_78_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_78_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_78_62_2_2 leaf_78_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_78_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_78_62_2_0 node_78_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_78_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_78_62_2_4 leaf_78_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_78_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_78_62_2_6 leaf_78_62_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_78_62_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_78_62_2_3 node_78_62_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_78_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_78_62_2_2 node_78_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_78_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_78_62_2_6
private theorem node_78_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_78_62_3_1 leaf_78_62_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_78_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_78_62_3_0 node_78_62_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_78_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_78_62_3_1
theorem good_78_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_78_62_4_0
private theorem node_78_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_78_62_5_0 leaf_78_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_78_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_78_62_5_0
private theorem node_78_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩⟩) leaf_78_62_6_1 leaf_78_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_78_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_78_62_6_0 node_78_62_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_78_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) node_78_62_6_1 leaf_78_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert node_78_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩⟩) leaf_78_62_6_4 leaf_78_62_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩⟩)
          · convert leaf_78_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_78_62_6_3 leaf_78_62_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_78_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_78_62_6_4 leaf_78_62_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_78_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_78_62_6_2 node_78_62_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_78_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_78_62_6_6
private theorem node_78_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_78_62_7_0 leaf_78_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_78_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_78_62_7_0
private theorem node_78_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_78_62_8_0 leaf_78_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_78_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_78_62_8_2 leaf_78_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_78_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_78_62_8_0 node_78_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_78_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_78_62_8_2
theorem cell_78_62 : Cell SqPack.T2.D7Side18.table 18 78 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_62_0 | exact good_78_62_1 | exact good_78_62_2 | exact good_78_62_3 | exact good_78_62_4 | exact good_78_62_5 | exact good_78_62_6 | exact good_78_62_7 | exact good_78_62_8 | (convert good_78_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_57 : SqPack.T2.R12Near.NearRoot 73 57 := by
  first | exact cell_78_62 | (show Cell SqPack.T2.D7Side18.table 18 78 62 0 (1/128); exact cell_78_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_62)
#print axioms q_73_57
private theorem node_78_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_78_63_0_0 leaf_78_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_78_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_78_63_0_2 leaf_78_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_78_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_78_63_0_0 node_78_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_78_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_78_63_0_4 leaf_78_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_78_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_78_63_0_6 leaf_78_63_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_78_63_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_63_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_63_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_78_63_0_3 node_78_63_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_78_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_63_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_78_63_0_2 node_78_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_78_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_78_63_0_6
private theorem node_78_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_78_63_1_0 leaf_78_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_78_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_63_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_78_63_1_3 leaf_78_63_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_78_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_63_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_63_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_78_63_1_2 node_78_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_78_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_63_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_78_63_1_0 node_78_63_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_78_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_78_63_1_3
private theorem node_78_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_78_63_2_0 leaf_78_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_78_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_78_63_2_2 leaf_78_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_78_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_78_63_2_1 leaf_78_63_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_78_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_63_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_63_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_78_63_2_0 node_78_63_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_78_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_78_63_2_3
private theorem node_78_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_78_63_3_0 leaf_78_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_78_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_78_63_3_0
theorem good_78_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_78_63_4_0
theorem good_78_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_78_63_5_0
private theorem node_78_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_78_63_6_1 leaf_78_63_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_78_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_78_63_6_0 node_78_63_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_78_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_78_63_6_3 leaf_78_63_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_78_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_63_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_78_63_6_1 node_78_63_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_78_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_78_63_6_3
private theorem node_78_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_78_63_7_0 leaf_78_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_78_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_78_63_7_0
private theorem node_78_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_78_63_8_0 leaf_78_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_78_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_78_63_8_0
theorem cell_78_63 : Cell SqPack.T2.D7Side18.table 18 78 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_63_0 | exact good_78_63_1 | exact good_78_63_2 | exact good_78_63_3 | exact good_78_63_4 | exact good_78_63_5 | exact good_78_63_6 | exact good_78_63_7 | exact good_78_63_8 | (convert good_78_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_58 : SqPack.T2.R12Near.NearRoot 73 58 := by
  first | exact cell_78_63 | (show Cell SqPack.T2.D7Side18.table 18 78 63 0 (1/128); exact cell_78_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_63)
#print axioms q_73_58
private theorem node_78_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_78_66_0_1 leaf_78_66_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_78_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_78_66_0_0 node_78_66_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_78_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_78_66_0_3 leaf_78_66_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_78_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (15/16)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (15/16)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_78_66_0_7 leaf_78_66_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (15/16)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_78_66_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (7/8)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (7/8)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_78_66_0_6 node_78_66_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (7/8)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_78_66_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_78_66_0_5 node_78_66_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_78_66_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_66_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_78_66_0_2 node_78_66_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_78_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_66_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_78_66_0_1 node_78_66_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_78_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_66_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_78_66_0_7
private theorem node_78_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_78_66_1_0 leaf_78_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_78_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_78_66_1_0 leaf_78_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_78_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_78_66_1_3 leaf_78_66_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_78_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_78_66_1_2 leaf_78_66_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_78_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_78_66_1_1 node_78_66_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_78_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_78_66_1_4
private theorem node_78_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_78_66_2_0 leaf_78_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_78_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_78_66_2_0 leaf_78_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_78_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_78_66_2_3 leaf_78_66_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_78_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_78_66_2_1 node_78_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_78_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_78_66_2_5 leaf_78_66_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_78_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_78_66_2_4 leaf_78_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_78_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_78_66_2_3 node_78_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_78_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_78_66_2_6
theorem good_78_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_78_66_3_0
theorem good_78_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_78_66_4_0
private theorem node_78_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_78_66_5_0 leaf_78_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_78_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_78_66_5_0 leaf_78_66_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_78_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_78_66_5_1 leaf_78_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_78_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_78_66_5_2
private theorem node_78_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_78_66_6_0 leaf_78_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_78_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_78_66_6_2 leaf_78_66_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_78_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_78_66_6_0 node_78_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_78_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_78_66_6_2
private theorem node_78_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_78_66_7_1 leaf_78_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_78_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_78_66_7_0 leaf_78_66_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_78_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_78_66_7_0 node_78_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_78_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_78_66_7_2
private theorem node_78_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_78_66_8_0 leaf_78_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_78_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_78_66_8_3 leaf_78_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_78_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_78_66_8_2 node_78_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_78_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_78_66_8_0 node_78_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_78_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_78_66_8_6 leaf_78_66_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_78_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_78_66_8_5 node_78_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_78_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_78_66_8_3 node_78_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_78_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_78_66_8_6
theorem cell_78_66 : Cell SqPack.T2.D7Side18.table 18 78 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_66_0 | exact good_78_66_1 | exact good_78_66_2 | exact good_78_66_3 | exact good_78_66_4 | exact good_78_66_5 | exact good_78_66_6 | exact good_78_66_7 | exact good_78_66_8 | (convert good_78_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_61 : SqPack.T2.R12Near.NearRoot 73 61 := by
  first | exact cell_78_66 | (show Cell SqPack.T2.D7Side18.table 18 78 66 0 (1/128); exact cell_78_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_66)
#print axioms q_73_61
private theorem node_78_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_78_67_0_0 leaf_78_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_78_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_78_67_0_2 leaf_78_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_78_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_78_67_0_0 node_78_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_78_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_78_67_0_4 leaf_78_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_78_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_78_67_0_6 leaf_78_67_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_78_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_78_67_0_3 node_78_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_78_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_78_67_0_8 leaf_78_67_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_78_67_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_78_67_0_6 leaf_78_67_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_78_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_78_67_0_5 node_78_67_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_78_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_78_67_0_2 node_78_67_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_78_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_67_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_78_67_0_9
private theorem node_78_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_78_67_1_0 leaf_78_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_78_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_78_67_1_0
private theorem node_78_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_78_67_2_0 leaf_78_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_78_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_78_67_2_2 leaf_78_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_78_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_78_67_2_0 node_78_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_78_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_78_67_2_4 leaf_78_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_78_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_78_67_2_6 leaf_78_67_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_78_67_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_78_67_2_3 node_78_67_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_78_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_78_67_2_2 node_78_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_78_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_78_67_2_6
private theorem node_78_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_78_67_3_0 leaf_78_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_78_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_78_67_3_2 leaf_78_67_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_78_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_78_67_3_4 leaf_78_67_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_78_67_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_78_67_3_1 node_78_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_78_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_78_67_3_0 node_78_67_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_78_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_78_67_3_4
theorem good_78_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_78_67_4_0
private theorem node_78_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_78_67_5_0 leaf_78_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_78_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_78_67_5_0
private theorem node_78_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_78_67_6_1 leaf_78_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_78_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_78_67_6_0 node_78_67_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_78_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_78_67_6_3 leaf_78_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_78_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_78_67_6_5 leaf_78_67_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_78_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_78_67_6_2 node_78_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_78_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_78_67_6_1 node_78_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_78_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_78_67_6_5
private theorem node_78_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_78_67_7_0 leaf_78_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_78_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_78_67_7_0
private theorem node_78_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_78_67_8_0 leaf_78_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_78_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_78_67_8_2 leaf_78_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_78_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_78_67_8_0 node_78_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_78_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_78_67_8_4 leaf_78_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_78_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_78_67_8_6 leaf_78_67_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_78_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_78_67_8_3 node_78_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_78_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_78_67_8_2 node_78_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_78_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_78_67_8_6
theorem cell_78_67 : Cell SqPack.T2.D7Side18.table 18 78 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_67_0 | exact good_78_67_1 | exact good_78_67_2 | exact good_78_67_3 | exact good_78_67_4 | exact good_78_67_5 | exact good_78_67_6 | exact good_78_67_7 | exact good_78_67_8 | (convert good_78_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_62 : SqPack.T2.R12Near.NearRoot 73 62 := by
  first | exact cell_78_67 | (show Cell SqPack.T2.D7Side18.table 18 78 67 0 (1/128); exact cell_78_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_67)
#print axioms q_73_62
end SqPack.T5.Near18
