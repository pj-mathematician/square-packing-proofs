import SqPack.T5.NearJoin
import SqPack.T5.Near18.C47L058
import SqPack.T5.Near18.C47L059
import SqPack.T5.Near18.C47L060
import SqPack.T5.Near18.C47L061
import SqPack.T5.Near18.C47L062
import SqPack.T5.Near18.C47L063
import SqPack.T5.Near18.C47L064
import SqPack.T5.Near18.C47L065
import SqPack.T5.Near18.C47L066
import SqPack.T5.Near18.C47L067
import SqPack.T5.Near18.C47L068
import SqPack.T5.Near18.C47L069
import SqPack.T5.Near18.C47L070
import SqPack.T5.Near18.C47L071
import SqPack.T5.Near18.C47L072
import SqPack.T5.Near18.C47L073
import SqPack.T5.Near18.C47L074
import SqPack.T5.Near18.C47L075
import SqPack.T5.Near18.C47L076
import SqPack.T5.Near18.C47L077
import SqPack.T5.Near18.C47L078
import SqPack.T5.Near18.C47L079
import SqPack.T5.Near18.C47L080
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_47_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_47_67_0_0 leaf_47_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_47_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_47_67_0_0
theorem good_47_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_47_67_1_0
private theorem node_47_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_47_67_2_0 leaf_47_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_47_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_47_67_2_0
theorem good_47_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_47_67_3_0
theorem good_47_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_47_67_4_0
theorem good_47_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_47_67_5_0
private theorem node_47_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_47_67_6_0 leaf_47_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_47_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_47_67_6_2 leaf_47_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_47_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_47_67_6_4 leaf_47_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_47_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_47_67_6_1 node_47_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_47_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_47_67_6_0 node_47_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_47_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_47_67_6_4
private theorem node_47_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_47_67_7_0 leaf_47_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_47_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_47_67_7_0
private theorem node_47_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_47_67_8_0 leaf_47_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_47_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_47_67_8_3 leaf_47_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_47_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_47_67_8_2 node_47_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_47_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_47_67_8_0 node_47_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_47_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_47_67_8_3
theorem cell_47_67 : Cell SqPack.T2.D7Side18.table 18 47 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_67_0 | exact good_47_67_1 | exact good_47_67_2 | exact good_47_67_3 | exact good_47_67_4 | exact good_47_67_5 | exact good_47_67_6 | exact good_47_67_7 | exact good_47_67_8 | (convert good_47_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_62 : SqPack.T2.R12Near.NearRoot 42 62 := by
  first | exact cell_47_67 | (show Cell SqPack.T2.D7Side18.table 18 47 67 0 (1/128); exact cell_47_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_67)
#print axioms q_42_62
private theorem node_47_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_47_68_0_0 leaf_47_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_47_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_47_68_0_0
theorem good_47_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_47_68_1_0
private theorem node_47_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_47_68_2_1 leaf_47_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_47_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_47_68_2_0 node_47_68_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_47_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_47_68_2_1
theorem good_47_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_47_68_3_0
theorem good_47_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_47_68_4_0
theorem good_47_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_47_68_5_0
private theorem node_47_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_47_68_6_0 leaf_47_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_47_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_47_68_6_2 leaf_47_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_47_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_47_68_6_4 leaf_47_68_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_47_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_47_68_6_1 node_47_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_47_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_47_68_6_0 node_47_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_47_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_47_68_6_4
private theorem node_47_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_47_68_7_0 leaf_47_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_47_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_47_68_7_0
private theorem node_47_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_47_68_8_0 leaf_47_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_47_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_47_68_8_2 leaf_47_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_47_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_47_68_8_0 node_47_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_47_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_47_68_8_2
theorem cell_47_68 : Cell SqPack.T2.D7Side18.table 18 47 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_68_0 | exact good_47_68_1 | exact good_47_68_2 | exact good_47_68_3 | exact good_47_68_4 | exact good_47_68_5 | exact good_47_68_6 | exact good_47_68_7 | exact good_47_68_8 | (convert good_47_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_63 : SqPack.T2.R12Near.NearRoot 42 63 := by
  first | exact cell_47_68 | (show Cell SqPack.T2.D7Side18.table 18 47 68 0 (1/128); exact cell_47_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_68)
#print axioms q_42_63
private theorem node_47_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_47_69_0_0 leaf_47_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_47_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_47_69_0_0 leaf_47_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_47_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_47_69_0_1
private theorem node_47_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_47_69_1_0 leaf_47_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_47_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_47_69_1_0
private theorem node_47_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_47_69_2_0 leaf_47_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_47_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_47_69_2_2 leaf_47_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_47_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_47_69_2_0 node_47_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_47_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_47_69_2_2
theorem good_47_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_47_69_3_0
theorem good_47_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_47_69_4_0
theorem good_47_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_47_69_5_0
private theorem node_47_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_47_69_6_0 leaf_47_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_47_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_47_69_6_2 leaf_47_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_47_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_47_69_6_4 leaf_47_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_47_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_47_69_6_1 node_47_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_47_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_47_69_6_0 node_47_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_47_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_47_69_6_4
private theorem node_47_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_47_69_7_1 leaf_47_69_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_47_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_47_69_7_0 node_47_69_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_47_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_47_69_7_1
private theorem node_47_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_47_69_8_0 leaf_47_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_47_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_47_69_8_2 leaf_47_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_47_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_47_69_8_0 node_47_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_47_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_47_69_8_2
theorem cell_47_69 : Cell SqPack.T2.D7Side18.table 18 47 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_69_0 | exact good_47_69_1 | exact good_47_69_2 | exact good_47_69_3 | exact good_47_69_4 | exact good_47_69_5 | exact good_47_69_6 | exact good_47_69_7 | exact good_47_69_8 | (convert good_47_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_64 : SqPack.T2.R12Near.NearRoot 42 64 := by
  first | exact cell_47_69 | (show Cell SqPack.T2.D7Side18.table 18 47 69 0 (1/128); exact cell_47_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_69)
#print axioms q_42_64
private theorem node_47_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_47_70_0_1 leaf_47_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_47_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_47_70_0_0 node_47_70_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_47_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_47_70_0_1
private theorem node_47_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_47_70_1_1 leaf_47_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_47_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_47_70_1_0 node_47_70_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_47_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_47_70_1_1
private theorem node_47_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_47_70_2_0 leaf_47_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_47_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_47_70_2_2 leaf_47_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_47_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_47_70_2_0 node_47_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_47_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_47_70_2_2
theorem good_47_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_47_70_3_0
theorem good_47_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_47_70_4_0
theorem good_47_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_47_70_5_0
private theorem node_47_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_47_70_6_0 leaf_47_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_47_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_47_70_6_2 leaf_47_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_47_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_47_70_6_0 node_47_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_47_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_47_70_6_2
private theorem node_47_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_47_70_7_0 leaf_47_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_47_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_47_70_7_0
private theorem node_47_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_47_70_8_0 leaf_47_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_47_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_47_70_8_0 leaf_47_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_47_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_47_70_8_1
theorem cell_47_70 : Cell SqPack.T2.D7Side18.table 18 47 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_70_0 | exact good_47_70_1 | exact good_47_70_2 | exact good_47_70_3 | exact good_47_70_4 | exact good_47_70_5 | exact good_47_70_6 | exact good_47_70_7 | exact good_47_70_8 | (convert good_47_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_65 : SqPack.T2.R12Near.NearRoot 42 65 := by
  first | exact cell_47_70 | (show Cell SqPack.T2.D7Side18.table 18 47 70 0 (1/128); exact cell_47_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_70)
#print axioms q_42_65
private theorem node_47_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_47_71_0_0 leaf_47_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_47_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_47_71_0_2 leaf_47_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_47_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_47_71_0_0 node_47_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_47_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_47_71_0_2
private theorem node_47_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_47_71_1_0 leaf_47_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_47_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_47_71_1_0
private theorem node_47_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_47_71_2_0 leaf_47_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_47_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_47_71_2_2 leaf_47_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_47_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_47_71_2_0 node_47_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_47_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_47_71_2_2
theorem good_47_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_47_71_3_0
theorem good_47_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_47_71_4_0
theorem good_47_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_47_71_5_0
private theorem node_47_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_47_71_6_0 leaf_47_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_47_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_47_71_6_2 leaf_47_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_47_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_47_71_6_0 node_47_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_47_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_47_71_6_2
private theorem node_47_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_47_71_7_0 leaf_47_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_47_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_47_71_7_0
private theorem node_47_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_47_71_8_0 leaf_47_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_47_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_47_71_8_2 leaf_47_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_47_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_47_71_8_0 node_47_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_47_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_47_71_8_2
theorem cell_47_71 : Cell SqPack.T2.D7Side18.table 18 47 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_71_0 | exact good_47_71_1 | exact good_47_71_2 | exact good_47_71_3 | exact good_47_71_4 | exact good_47_71_5 | exact good_47_71_6 | exact good_47_71_7 | exact good_47_71_8 | (convert good_47_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_66 : SqPack.T2.R12Near.NearRoot 42 66 := by
  first | exact cell_47_71 | (show Cell SqPack.T2.D7Side18.table 18 47 71 0 (1/128); exact cell_47_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_71)
#print axioms q_42_66
private theorem node_47_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_47_72_0_0 leaf_47_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_47_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_47_72_0_2 leaf_47_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_47_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_47_72_0_0 node_47_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_47_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_47_72_0_2
private theorem node_47_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_47_72_1_0 leaf_47_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_47_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_47_72_1_0
private theorem node_47_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_47_72_2_0 leaf_47_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_47_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_47_72_2_2 leaf_47_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_47_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_47_72_2_1 leaf_47_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_47_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_47_72_2_0 node_47_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_47_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_47_72_2_3
theorem good_47_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_47_72_3_0
theorem good_47_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_47_72_4_0
theorem good_47_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_47_72_5_0
private theorem node_47_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_47_72_6_0 leaf_47_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_47_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_47_72_6_2 leaf_47_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_47_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_47_72_6_0 node_47_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_47_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_47_72_6_2
private theorem node_47_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_47_72_7_0 leaf_47_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_47_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_47_72_7_0
private theorem node_47_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_47_72_8_0 leaf_47_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_47_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_47_72_8_2 leaf_47_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_47_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_47_72_8_0 node_47_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_47_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_47_72_8_2
theorem cell_47_72 : Cell SqPack.T2.D7Side18.table 18 47 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_72_0 | exact good_47_72_1 | exact good_47_72_2 | exact good_47_72_3 | exact good_47_72_4 | exact good_47_72_5 | exact good_47_72_6 | exact good_47_72_7 | exact good_47_72_8 | (convert good_47_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_67 : SqPack.T2.R12Near.NearRoot 42 67 := by
  first | exact cell_47_72 | (show Cell SqPack.T2.D7Side18.table 18 47 72 0 (1/128); exact cell_47_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_72)
#print axioms q_42_67
private theorem node_47_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_47_73_0_0 leaf_47_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_47_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_47_73_0_2 leaf_47_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_47_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_47_73_0_0 node_47_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_47_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_47_73_0_2
private theorem node_47_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_47_73_1_0 leaf_47_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_47_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_47_73_1_0
private theorem node_47_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_47_73_2_0 leaf_47_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_47_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_47_73_2_0
theorem good_47_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_47_73_3_0
theorem good_47_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_47_73_4_0
theorem good_47_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_47_73_5_0
private theorem node_47_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_47_73_6_0 leaf_47_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_47_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_47_73_6_2 leaf_47_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_47_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_47_73_6_0 node_47_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_47_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_47_73_6_2
private theorem node_47_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_47_73_7_0 leaf_47_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_47_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_47_73_7_0
private theorem node_47_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_47_73_8_0 leaf_47_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_47_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_47_73_8_0
theorem cell_47_73 : Cell SqPack.T2.D7Side18.table 18 47 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_73_0 | exact good_47_73_1 | exact good_47_73_2 | exact good_47_73_3 | exact good_47_73_4 | exact good_47_73_5 | exact good_47_73_6 | exact good_47_73_7 | exact good_47_73_8 | (convert good_47_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_68 : SqPack.T2.R12Near.NearRoot 42 68 := by
  first | exact cell_47_73 | (show Cell SqPack.T2.D7Side18.table 18 47 73 0 (1/128); exact cell_47_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_73)
#print axioms q_42_68
private theorem node_47_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_47_74_0_0 leaf_47_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_47_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_47_74_0_0
private theorem node_47_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_47_74_1_0 leaf_47_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_47_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_47_74_1_0 leaf_47_74_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_47_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_47_74_1_1
private theorem node_47_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_47_74_2_0 leaf_47_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_47_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_47_74_2_2 leaf_47_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_47_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_47_74_2_0 node_47_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_47_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_47_74_2_4 leaf_47_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_47_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_47_74_2_6 leaf_47_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_47_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_47_74_2_3 node_47_74_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_47_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_47_74_2_2 node_47_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_47_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_47_74_2_8 leaf_47_74_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_47_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_47_74_2_10 leaf_47_74_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_47_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_47_74_2_7 node_47_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_47_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_47_74_2_12 leaf_47_74_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_47_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_47_74_2_14 leaf_47_74_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_47_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_47_74_2_10 node_47_74_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_47_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_47_74_2_9 node_47_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_47_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_47_74_2_6 node_47_74_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_47_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_47_74_2_14
theorem good_47_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_47_74_3_0
theorem good_47_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_47_74_4_0
private theorem node_47_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) leaf_47_74_5_1 leaf_47_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_47_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) leaf_47_74_5_0 node_47_74_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_47_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_47_74_5_1
private theorem node_47_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_47_74_6_0 leaf_47_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_47_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_47_74_6_0
private theorem node_47_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_47_74_7_0 leaf_47_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_47_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_47_74_7_0
private theorem node_47_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_47_74_8_0 leaf_47_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_47_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_47_74_8_2 leaf_47_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_47_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_47_74_8_0 node_47_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_47_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) leaf_47_74_8_4 leaf_47_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_47_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_47_74_8_6 leaf_47_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_47_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_47_74_8_4 leaf_47_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_47_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_47_74_8_3 node_47_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_47_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_47_74_8_2 node_47_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_47_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_47_74_8_7
theorem cell_47_74 : Cell SqPack.T2.D7Side18.table 18 47 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_74_0 | exact good_47_74_1 | exact good_47_74_2 | exact good_47_74_3 | exact good_47_74_4 | exact good_47_74_5 | exact good_47_74_6 | exact good_47_74_7 | exact good_47_74_8 | (convert good_47_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_69 : SqPack.T2.R12Near.NearRoot 42 69 := by
  first | exact cell_47_74 | (show Cell SqPack.T2.D7Side18.table 18 47 74 0 (1/128); exact cell_47_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_74)
#print axioms q_42_69
private theorem node_47_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_47_75_0_0 leaf_47_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_47_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_47_75_0_2 leaf_47_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_47_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_47_75_0_1 leaf_47_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_47_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_47_75_0_0 node_47_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_47_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_47_75_0_5 leaf_47_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_47_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_47_75_0_7 leaf_47_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_47_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_47_75_0_4 node_47_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_47_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_47_75_0_3 node_47_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_47_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_47_75_0_9 leaf_47_75_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_47_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_47_75_0_11 leaf_47_75_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_47_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_47_75_0_8 node_47_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_47_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_47_75_0_13 leaf_47_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_47_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_47_75_0_15 leaf_47_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_47_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_47_75_0_11 node_47_75_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_47_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_47_75_0_10 node_47_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_47_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_47_75_0_7 node_47_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_47_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_47_75_0_15
private theorem node_47_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_47_75_1_0 leaf_47_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_47_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_47_75_1_0
theorem good_47_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_47_75_2_0
private theorem node_47_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_47_75_3_0 leaf_47_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_47_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_47_75_3_2 leaf_47_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_47_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_47_75_3_1 leaf_47_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_47_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_47_75_3_0 node_47_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_47_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_47_75_3_5 leaf_47_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_47_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_47_75_3_4 leaf_47_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_47_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_47_75_3_3 node_47_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_47_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_47_75_3_6
theorem good_47_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_47_75_4_0
theorem good_47_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_47_75_5_0
private theorem node_47_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_47_75_6_1 leaf_47_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_47_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_47_75_6_0 node_47_75_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_47_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_47_75_6_3 leaf_47_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_47_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_47_75_6_5 leaf_47_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_47_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_47_75_6_7 leaf_47_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_47_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_47_75_6_3 node_47_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_47_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_47_75_6_2 node_47_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_47_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_47_75_6_1 node_47_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_47_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_47_75_6_9 leaf_47_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_47_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_47_75_6_8 leaf_47_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_47_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_47_75_6_12 leaf_47_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_47_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_47_75_6_14 leaf_47_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_47_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_47_75_6_10 node_47_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_47_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_47_75_6_16 leaf_47_75_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_47_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_47_75_6_12 node_47_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_47_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_47_75_6_9 node_47_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_47_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_47_75_6_7 node_47_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_47_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_47_75_6_16
private theorem node_47_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_47_75_7_1 leaf_47_75_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_47_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_75_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_47_75_7_0 node_47_75_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_47_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_47_75_7_1
private theorem node_47_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_47_75_8_0 leaf_47_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_47_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_47_75_8_0
theorem cell_47_75 : Cell SqPack.T2.D7Side18.table 18 47 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_75_0 | exact good_47_75_1 | exact good_47_75_2 | exact good_47_75_3 | exact good_47_75_4 | exact good_47_75_5 | exact good_47_75_6 | exact good_47_75_7 | exact good_47_75_8 | (convert good_47_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_70 : SqPack.T2.R12Near.NearRoot 42 70 := by
  first | exact cell_47_75 | (show Cell SqPack.T2.D7Side18.table 18 47 75 0 (1/128); exact cell_47_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_75)
#print axioms q_42_70
theorem good_47_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_47_76_0_0
theorem good_47_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_47_76_1_0
private theorem node_47_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_47_76_2_0 leaf_47_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_47_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_47_76_2_0
theorem good_47_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_47_76_3_0
theorem good_47_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_47_76_4_0
theorem good_47_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_47_76_5_0
private theorem node_47_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_47_76_6_0 leaf_47_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_47_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_47_76_6_0
private theorem node_47_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_47_76_7_0 leaf_47_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_47_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_47_76_7_0
private theorem node_47_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_47_76_8_1 leaf_47_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_47_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_47_76_8_0 node_47_76_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_47_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_47_76_8_1
theorem cell_47_76 : Cell SqPack.T2.D7Side18.table 18 47 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_76_0 | exact good_47_76_1 | exact good_47_76_2 | exact good_47_76_3 | exact good_47_76_4 | exact good_47_76_5 | exact good_47_76_6 | exact good_47_76_7 | exact good_47_76_8 | (convert good_47_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_71 : SqPack.T2.R12Near.NearRoot 42 71 := by
  first | exact cell_47_76 | (show Cell SqPack.T2.D7Side18.table 18 47 76 0 (1/128); exact cell_47_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_76)
#print axioms q_42_71
private theorem node_47_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_47_77_0_0 leaf_47_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_47_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_47_77_0_0
theorem good_47_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_47_77_1_0
private theorem node_47_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_47_77_2_0 leaf_47_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_47_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_47_77_2_0
theorem good_47_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_47_77_3_0
theorem good_47_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_47_77_4_0
theorem good_47_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_47_77_5_0
private theorem node_47_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_47_77_6_0 leaf_47_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_47_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_47_77_6_2 leaf_47_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_47_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_47_77_6_0 node_47_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_47_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_47_77_6_2
private theorem node_47_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_47_77_7_0 leaf_47_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_47_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_47_77_7_0
private theorem node_47_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_47_77_8_0 leaf_47_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_47_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_47_77_8_2 leaf_47_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_47_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_47_77_8_0 node_47_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_47_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_47_77_8_2
theorem cell_47_77 : Cell SqPack.T2.D7Side18.table 18 47 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_77_0 | exact good_47_77_1 | exact good_47_77_2 | exact good_47_77_3 | exact good_47_77_4 | exact good_47_77_5 | exact good_47_77_6 | exact good_47_77_7 | exact good_47_77_8 | (convert good_47_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_72 : SqPack.T2.R12Near.NearRoot 42 72 := by
  first | exact cell_47_77 | (show Cell SqPack.T2.D7Side18.table 18 47 77 0 (1/128); exact cell_47_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_77)
#print axioms q_42_72
private theorem node_47_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_47_78_0_0 leaf_47_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_47_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_47_78_0_0
theorem good_47_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_47_78_1_0
private theorem node_47_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_47_78_2_1 leaf_47_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_47_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_47_78_2_0 node_47_78_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_47_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_47_78_2_1
theorem good_47_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_47_78_3_0
theorem good_47_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_47_78_4_0
theorem good_47_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_47_78_5_0
private theorem node_47_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_47_78_6_0 leaf_47_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_47_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_47_78_6_2 leaf_47_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_47_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_47_78_6_0 node_47_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_47_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_47_78_6_2
private theorem node_47_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_47_78_7_0 leaf_47_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_47_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_47_78_7_0
private theorem node_47_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_47_78_8_0 leaf_47_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_47_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_47_78_8_2 leaf_47_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_47_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_47_78_8_0 node_47_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_47_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_47_78_8_2
theorem cell_47_78 : Cell SqPack.T2.D7Side18.table 18 47 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_78_0 | exact good_47_78_1 | exact good_47_78_2 | exact good_47_78_3 | exact good_47_78_4 | exact good_47_78_5 | exact good_47_78_6 | exact good_47_78_7 | exact good_47_78_8 | (convert good_47_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_73 : SqPack.T2.R12Near.NearRoot 42 73 := by
  first | exact cell_47_78 | (show Cell SqPack.T2.D7Side18.table 18 47 78 0 (1/128); exact cell_47_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_78)
#print axioms q_42_73
private theorem node_47_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_47_79_0_1 leaf_47_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_47_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_47_79_0_0 node_47_79_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_47_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_47_79_0_1
private theorem node_47_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_47_79_1_0 leaf_47_79_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_47_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_47_79_1_0
private theorem node_47_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_47_79_2_0 leaf_47_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_47_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_47_79_2_2 leaf_47_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_47_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_47_79_2_0 node_47_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_47_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_47_79_2_2
theorem good_47_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_47_79_3_0
theorem good_47_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_47_79_4_0
theorem good_47_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_47_79_5_0
private theorem node_47_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_47_79_6_0 leaf_47_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_47_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_47_79_6_2 leaf_47_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_47_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_47_79_6_0 node_47_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_47_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_47_79_6_2
private theorem node_47_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_47_79_7_0 leaf_47_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_47_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_47_79_7_0
private theorem node_47_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_47_79_8_0 leaf_47_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_47_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_47_79_8_3 leaf_47_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_47_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_47_79_8_2 node_47_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_47_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_47_79_8_0 node_47_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_47_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_47_79_8_3
theorem cell_47_79 : Cell SqPack.T2.D7Side18.table 18 47 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_79_0 | exact good_47_79_1 | exact good_47_79_2 | exact good_47_79_3 | exact good_47_79_4 | exact good_47_79_5 | exact good_47_79_6 | exact good_47_79_7 | exact good_47_79_8 | (convert good_47_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_74 : SqPack.T2.R12Near.NearRoot 42 74 := by
  first | exact cell_47_79 | (show Cell SqPack.T2.D7Side18.table 18 47 79 0 (1/128); exact cell_47_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_79)
#print axioms q_42_74
private theorem node_47_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_47_80_0_0 leaf_47_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_47_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_47_80_0_0 leaf_47_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_47_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_47_80_0_1
private theorem node_47_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_47_80_1_0 leaf_47_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_47_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_47_80_1_0
private theorem node_47_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_47_80_2_1 leaf_47_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_47_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_47_80_2_0 node_47_80_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_47_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_47_80_2_3 leaf_47_80_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_47_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_47_80_2_1 node_47_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_47_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_47_80_2_3
theorem good_47_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_47_80_3_0
theorem good_47_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_47_80_4_0
theorem good_47_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_47_80_5_0
private theorem node_47_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_47_80_6_0 leaf_47_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_47_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_47_80_6_2 leaf_47_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_47_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_47_80_6_0 node_47_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_47_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_47_80_6_2
private theorem node_47_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_47_80_7_0 leaf_47_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_47_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_47_80_7_0
private theorem node_47_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_47_80_8_0 leaf_47_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_47_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_47_80_8_2 leaf_47_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_47_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_47_80_8_0 node_47_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_47_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_47_80_8_2
theorem cell_47_80 : Cell SqPack.T2.D7Side18.table 18 47 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_80_0 | exact good_47_80_1 | exact good_47_80_2 | exact good_47_80_3 | exact good_47_80_4 | exact good_47_80_5 | exact good_47_80_6 | exact good_47_80_7 | exact good_47_80_8 | (convert good_47_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_75 : SqPack.T2.R12Near.NearRoot 42 75 := by
  first | exact cell_47_80 | (show Cell SqPack.T2.D7Side18.table 18 47 80 0 (1/128); exact cell_47_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_80)
#print axioms q_42_75
private theorem node_47_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_47_81_0_0 leaf_47_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_47_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_47_81_0_2 leaf_47_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_47_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_47_81_0_0 node_47_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_47_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_47_81_0_2
private theorem node_47_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_47_81_1_0 leaf_47_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_47_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_47_81_1_0
private theorem node_47_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_47_81_2_0 leaf_47_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_47_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_47_81_2_2 leaf_47_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_47_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_47_81_2_4 leaf_47_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_47_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_47_81_2_1 node_47_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_47_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_47_81_2_0 node_47_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_47_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_47_81_2_4
theorem good_47_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_47_81_3_0
theorem good_47_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_47_81_4_0
theorem good_47_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_47_81_5_0
private theorem node_47_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_47_81_6_0 leaf_47_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_47_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_47_81_6_2 leaf_47_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_47_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_47_81_6_0 node_47_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_47_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_47_81_6_2
private theorem node_47_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_47_81_7_0 leaf_47_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_47_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_47_81_7_0
private theorem node_47_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_47_81_8_1 leaf_47_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_47_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_47_81_8_0 node_47_81_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_47_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_47_81_8_4 leaf_47_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_47_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_47_81_8_3 node_47_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_47_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_47_81_8_1 node_47_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_47_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_47_81_8_4
theorem cell_47_81 : Cell SqPack.T2.D7Side18.table 18 47 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_81_0 | exact good_47_81_1 | exact good_47_81_2 | exact good_47_81_3 | exact good_47_81_4 | exact good_47_81_5 | exact good_47_81_6 | exact good_47_81_7 | exact good_47_81_8 | (convert good_47_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_76 : SqPack.T2.R12Near.NearRoot 42 76 := by
  first | exact cell_47_81 | (show Cell SqPack.T2.D7Side18.table 18 47 81 0 (1/128); exact cell_47_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_81)
#print axioms q_42_76
private theorem node_47_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_47_82_0_0 leaf_47_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_47_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_47_82_0_2 leaf_47_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_47_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_47_82_0_0 node_47_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_47_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_47_82_0_2
private theorem node_47_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_47_82_1_0 leaf_47_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_47_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_47_82_1_0
private theorem node_47_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_47_82_2_0 leaf_47_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_47_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_47_82_2_0 leaf_47_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_47_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_47_82_2_3 leaf_47_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_47_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_47_82_2_2 leaf_47_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_47_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_47_82_2_1 node_47_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_47_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_47_82_2_4
theorem good_47_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_47_82_3_0
theorem good_47_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_47_82_4_0
theorem good_47_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_47_82_5_0
private theorem node_47_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_47_82_6_0 leaf_47_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_47_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_47_82_6_2 leaf_47_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_47_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_47_82_6_0 node_47_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_47_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_47_82_6_2
private theorem node_47_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_47_82_7_0 leaf_47_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_47_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_47_82_7_0
private theorem node_47_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_47_82_8_0 leaf_47_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_47_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_47_82_8_2 leaf_47_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_47_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_47_82_8_0 node_47_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_47_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_47_82_8_2
theorem cell_47_82 : Cell SqPack.T2.D7Side18.table 18 47 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_82_0 | exact good_47_82_1 | exact good_47_82_2 | exact good_47_82_3 | exact good_47_82_4 | exact good_47_82_5 | exact good_47_82_6 | exact good_47_82_7 | exact good_47_82_8 | (convert good_47_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_77 : SqPack.T2.R12Near.NearRoot 42 77 := by
  first | exact cell_47_82 | (show Cell SqPack.T2.D7Side18.table 18 47 82 0 (1/128); exact cell_47_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_82)
#print axioms q_42_77
private theorem node_47_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_47_83_0_0 leaf_47_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_47_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_47_83_0_0 leaf_47_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_47_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_47_83_0_3 leaf_47_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_47_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_47_83_0_1 node_47_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_47_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_47_83_0_3
private theorem node_47_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_47_83_1_0 leaf_47_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_47_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_47_83_1_0
private theorem node_47_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_47_83_2_0 leaf_47_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_47_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_47_83_2_0
theorem good_47_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_47_83_3_0
theorem good_47_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_47_83_4_0
theorem good_47_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_47_83_5_0
private theorem node_47_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_47_83_6_0 leaf_47_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_47_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_47_83_6_2 leaf_47_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_47_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_47_83_6_0 node_47_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_47_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_47_83_6_2
private theorem node_47_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_47_83_7_0 leaf_47_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_47_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_47_83_7_0
private theorem node_47_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_47_83_8_0 leaf_47_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_47_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_47_83_8_0
theorem cell_47_83 : Cell SqPack.T2.D7Side18.table 18 47 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_83_0 | exact good_47_83_1 | exact good_47_83_2 | exact good_47_83_3 | exact good_47_83_4 | exact good_47_83_5 | exact good_47_83_6 | exact good_47_83_7 | exact good_47_83_8 | (convert good_47_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_78 : SqPack.T2.R12Near.NearRoot 42 78 := by
  first | exact cell_47_83 | (show Cell SqPack.T2.D7Side18.table 18 47 83 0 (1/128); exact cell_47_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_83)
#print axioms q_42_78
private theorem node_47_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_47_84_0_0 leaf_47_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_47_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_47_84_0_0
private theorem node_47_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_47_84_1_0 leaf_47_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_47_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_47_84_1_0 leaf_47_84_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_47_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_47_84_1_1
private theorem node_47_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_47_84_2_0 leaf_47_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_47_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_47_84_2_2 leaf_47_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_47_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_47_84_2_0 node_47_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_47_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_47_84_2_4 leaf_47_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_47_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_47_84_2_6 leaf_47_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_47_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_47_84_2_3 node_47_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_47_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_47_84_2_2 node_47_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_47_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_47_84_2_8 leaf_47_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_47_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_47_84_2_7 leaf_47_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_47_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_47_84_2_11 leaf_47_84_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_47_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_47_84_2_9 leaf_47_84_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_47_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_47_84_2_8 node_47_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_47_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_47_84_2_6 node_47_84_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_47_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_47_84_2_12
theorem good_47_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_47_84_3_0
theorem good_47_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_47_84_4_0
private theorem node_47_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_47_84_5_1 leaf_47_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_47_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) leaf_47_84_5_0 node_47_84_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_47_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_47_84_5_1
private theorem node_47_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_47_84_6_0 leaf_47_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_47_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_47_84_6_0
private theorem node_47_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_47_84_7_1 leaf_47_84_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_47_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_47_84_7_0 node_47_84_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_47_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_47_84_7_1
private theorem node_47_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_47_84_8_0 leaf_47_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_47_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_47_84_8_3 leaf_47_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_47_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_47_84_8_2 node_47_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_47_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_47_84_8_0 node_47_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_47_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_47_84_8_5 leaf_47_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_47_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_47_84_8_7 leaf_47_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_47_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_47_84_8_5 leaf_47_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_47_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_47_84_8_4 node_47_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_47_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_47_84_8_3 node_47_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_47_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_47_84_8_8
theorem cell_47_84 : Cell SqPack.T2.D7Side18.table 18 47 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_84_0 | exact good_47_84_1 | exact good_47_84_2 | exact good_47_84_3 | exact good_47_84_4 | exact good_47_84_5 | exact good_47_84_6 | exact good_47_84_7 | exact good_47_84_8 | (convert good_47_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_79 : SqPack.T2.R12Near.NearRoot 42 79 := by
  first | exact cell_47_84 | (show Cell SqPack.T2.D7Side18.table 18 47 84 0 (1/128); exact cell_47_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_84)
#print axioms q_42_79
private theorem node_47_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_47_85_0_1 leaf_47_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_47_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_47_85_0_0 leaf_47_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_47_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_47_85_0_0 node_47_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_47_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_47_85_0_4 leaf_47_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_47_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_47_85_0_6 leaf_47_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_47_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_47_85_0_3 node_47_85_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_47_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_47_85_0_2 node_47_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_47_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_47_85_0_8 leaf_47_85_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_47_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_47_85_0_10 leaf_47_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_47_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_47_85_0_7 node_47_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_47_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_47_85_0_12 leaf_47_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_47_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_47_85_0_14 leaf_47_85_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_47_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_47_85_0_10 node_47_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_47_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_47_85_0_9 node_47_85_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_47_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_47_85_0_6 node_47_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_47_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_47_85_0_14
private theorem node_47_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_47_85_1_0 leaf_47_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_47_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_47_85_1_0
theorem good_47_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_47_85_2_0
private theorem node_47_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_47_85_3_0 leaf_47_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_47_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_47_85_3_2 leaf_47_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_47_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_47_85_3_0 node_47_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_47_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_47_85_3_4 leaf_47_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_47_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_47_85_3_3 leaf_47_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_47_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_47_85_3_2 node_47_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_47_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_47_85_3_5
theorem good_47_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_47_85_4_0
theorem good_47_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_47_85_5_0
private theorem node_47_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_47_85_6_0 leaf_47_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_47_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_47_85_6_2 leaf_47_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_47_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_47_85_6_0 node_47_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_47_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_47_85_6_4 leaf_47_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_47_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_47_85_6_6 leaf_47_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_47_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_47_85_6_8 leaf_47_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_47_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_47_85_6_4 node_47_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_47_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_47_85_6_3 node_47_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_47_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_47_85_6_2 node_47_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_47_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_47_85_6_10 leaf_47_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_47_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_47_85_6_9 leaf_47_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_47_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_47_85_6_13 leaf_47_85_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_47_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_47_85_6_15 leaf_47_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_47_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_47_85_6_11 node_47_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_47_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_47_85_6_17 leaf_47_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_47_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_47_85_6_13 node_47_85_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_47_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_47_85_6_10 node_47_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_47_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_47_85_6_8 node_47_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_47_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_47_85_6_17
private theorem node_47_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_47_85_7_0 leaf_47_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_47_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_47_85_7_0
private theorem node_47_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_47_85_8_0 leaf_47_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_47_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_47_85_8_0
theorem cell_47_85 : Cell SqPack.T2.D7Side18.table 18 47 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_85_0 | exact good_47_85_1 | exact good_47_85_2 | exact good_47_85_3 | exact good_47_85_4 | exact good_47_85_5 | exact good_47_85_6 | exact good_47_85_7 | exact good_47_85_8 | (convert good_47_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_80 : SqPack.T2.R12Near.NearRoot 42 80 := by
  first | exact cell_47_85 | (show Cell SqPack.T2.D7Side18.table 18 47 85 0 (1/128); exact cell_47_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_85)
#print axioms q_42_80
theorem good_47_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_47_86_0_0
theorem good_47_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_47_86_1_0
private theorem node_47_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_47_86_2_0 leaf_47_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_47_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_47_86_2_0
theorem good_47_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_47_86_3_0
theorem good_47_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_47_86_4_0
theorem good_47_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_47_86_5_0
private theorem node_47_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_47_86_6_0 leaf_47_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_47_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_47_86_6_0
private theorem node_47_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_47_86_7_0 leaf_47_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_47_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_47_86_7_0
private theorem node_47_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_47_86_8_0 leaf_47_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_47_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_47_86_8_2 leaf_47_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_47_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_47_86_8_0 node_47_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_47_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_47_86_8_2
theorem cell_47_86 : Cell SqPack.T2.D7Side18.table 18 47 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_86_0 | exact good_47_86_1 | exact good_47_86_2 | exact good_47_86_3 | exact good_47_86_4 | exact good_47_86_5 | exact good_47_86_6 | exact good_47_86_7 | exact good_47_86_8 | (convert good_47_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_81 : SqPack.T2.R12Near.NearRoot 42 81 := by
  first | exact cell_47_86 | (show Cell SqPack.T2.D7Side18.table 18 47 86 0 (1/128); exact cell_47_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_86)
#print axioms q_42_81
private theorem node_47_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_47_87_0_0 leaf_47_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_47_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_47_87_0_0
theorem good_47_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_47_87_1_0
private theorem node_47_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_47_87_2_0 leaf_47_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_47_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_47_87_2_0
theorem good_47_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_47_87_3_0
theorem good_47_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_47_87_4_0
theorem good_47_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_47_87_5_0
private theorem node_47_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_47_87_6_0 leaf_47_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_47_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_47_87_6_2 leaf_47_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_47_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_47_87_6_0 node_47_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_47_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_47_87_6_2
private theorem node_47_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_47_87_7_0 leaf_47_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_47_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_47_87_7_0
private theorem node_47_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_47_87_8_0 leaf_47_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_47_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_47_87_8_0 leaf_47_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_47_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_47_87_8_1
theorem cell_47_87 : Cell SqPack.T2.D7Side18.table 18 47 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_87_0 | exact good_47_87_1 | exact good_47_87_2 | exact good_47_87_3 | exact good_47_87_4 | exact good_47_87_5 | exact good_47_87_6 | exact good_47_87_7 | exact good_47_87_8 | (convert good_47_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_82 : SqPack.T2.R12Near.NearRoot 42 82 := by
  first | exact cell_47_87 | (show Cell SqPack.T2.D7Side18.table 18 47 87 0 (1/128); exact cell_47_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_87)
#print axioms q_42_82
private theorem node_47_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_47_88_0_0 leaf_47_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_47_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_47_88_0_0
theorem good_47_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_47_88_1_0
private theorem node_47_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_47_88_2_0 leaf_47_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_47_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_47_88_2_0
theorem good_47_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_47_88_3_0
theorem good_47_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_47_88_4_0
theorem good_47_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_47_88_5_0
private theorem node_47_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_47_88_6_0 leaf_47_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_47_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_47_88_6_2 leaf_47_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_47_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_47_88_6_0 node_47_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_47_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_47_88_6_2
private theorem node_47_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_47_88_7_0 leaf_47_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_47_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_47_88_7_0
private theorem node_47_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_47_88_8_0 leaf_47_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_47_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_47_88_8_0
theorem cell_47_88 : Cell SqPack.T2.D7Side18.table 18 47 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_88_0 | exact good_47_88_1 | exact good_47_88_2 | exact good_47_88_3 | exact good_47_88_4 | exact good_47_88_5 | exact good_47_88_6 | exact good_47_88_7 | exact good_47_88_8 | (convert good_47_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_83 : SqPack.T2.R12Near.NearRoot 42 83 := by
  first | exact cell_47_88 | (show Cell SqPack.T2.D7Side18.table 18 47 88 0 (1/128); exact cell_47_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_88)
#print axioms q_42_83
private theorem node_47_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_47_89_0_0 leaf_47_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_47_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_47_89_0_0
theorem good_47_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_47_89_1_0
private theorem node_47_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_47_89_2_0 leaf_47_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_47_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_47_89_2_2 leaf_47_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_47_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_47_89_2_0 node_47_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_47_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_47_89_2_2
theorem good_47_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_47_89_3_0
theorem good_47_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_47_89_4_0
theorem good_47_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_47_89_5_0
private theorem node_47_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_47_89_6_0 leaf_47_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_47_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_47_89_6_2 leaf_47_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_47_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_47_89_6_0 node_47_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_47_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_47_89_6_2
private theorem node_47_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_47_89_7_0 leaf_47_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_47_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_47_89_7_0
private theorem node_47_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_47_89_8_1 leaf_47_89_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_47_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_47_89_8_0 node_47_89_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_47_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_47_89_8_1
theorem cell_47_89 : Cell SqPack.T2.D7Side18.table 18 47 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_89_0 | exact good_47_89_1 | exact good_47_89_2 | exact good_47_89_3 | exact good_47_89_4 | exact good_47_89_5 | exact good_47_89_6 | exact good_47_89_7 | exact good_47_89_8 | (convert good_47_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_84 : SqPack.T2.R12Near.NearRoot 42 84 := by
  first | exact cell_47_89 | (show Cell SqPack.T2.D7Side18.table 18 47 89 0 (1/128); exact cell_47_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_89)
#print axioms q_42_84
end SqPack.T5.Near18
