import SqPack.T5.NearJoin
import SqPack.T5.Near18.C72L054
import SqPack.T5.Near18.C72L055
import SqPack.T5.Near18.C72L056
import SqPack.T5.Near18.C72L057
import SqPack.T5.Near18.C72L058
import SqPack.T5.Near18.C72L059
import SqPack.T5.Near18.C72L060
import SqPack.T5.Near18.C72L061
import SqPack.T5.Near18.C72L062
import SqPack.T5.Near18.C72L063
import SqPack.T5.Near18.C72L064
import SqPack.T5.Near18.C72L065
import SqPack.T5.Near18.C72L066
import SqPack.T5.Near18.C72L067
import SqPack.T5.Near18.C72L068
import SqPack.T5.Near18.C72L069
import SqPack.T5.Near18.C72L070
import SqPack.T5.Near18.C72L071
import SqPack.T5.Near18.C72L072
import SqPack.T5.Near18.C72L073
import SqPack.T5.Near18.C72L074
import SqPack.T5.Near18.C72L075
import SqPack.T5.Near18.C72L076
import SqPack.T5.Near18.C72L077
import SqPack.T5.Near18.C72L078
import SqPack.T5.Near18.C72L079
import SqPack.T5.Near18.C72L080
import SqPack.T5.Near18.C72L081
import SqPack.T5.Near18.C72L082
import SqPack.T5.Near18.C72L083
import SqPack.T5.Near18.C72L084
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_72_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_72_51_0_0 leaf_72_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_72_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_72_51_0_0
private theorem node_72_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_72_51_1_0 leaf_72_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_72_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_72_51_1_0
private theorem node_72_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_72_51_2_0 leaf_72_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_72_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_72_51_2_2 leaf_72_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_72_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_72_51_2_0 node_72_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_72_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_72_51_2_2
theorem good_72_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_72_51_3_0
theorem good_72_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_72_51_4_0
private theorem node_72_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_72_51_5_0 leaf_72_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_72_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_72_51_5_0
private theorem node_72_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_72_51_6_0 leaf_72_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_72_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_72_51_6_0
private theorem node_72_51_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_72_51_7_0 leaf_72_51_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_72_51_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_51_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_72_51_7_0
private theorem node_72_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_72_51_8_0 leaf_72_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_72_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_72_51_8_2 leaf_72_51_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_72_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_51_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_51_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_72_51_8_0 node_72_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_72_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_72_51_8_2
theorem cell_72_51 : Cell SqPack.T2.D7Side18.table 18 72 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_51_0 | exact good_72_51_1 | exact good_72_51_2 | exact good_72_51_3 | exact good_72_51_4 | exact good_72_51_5 | exact good_72_51_6 | exact good_72_51_7 | exact good_72_51_8 | (convert good_72_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_46 : SqPack.T2.R12Near.NearRoot 67 46 := by
  first | exact cell_72_51 | (show Cell SqPack.T2.D7Side18.table 18 72 51 0 (1/128); exact cell_72_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_51)
#print axioms q_67_46
private theorem node_72_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_72_52_0_1 leaf_72_52_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_72_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_72_52_0_0 node_72_52_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_72_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_72_52_0_1
private theorem node_72_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_72_52_1_0 leaf_72_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_72_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_72_52_1_0
private theorem node_72_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_72_52_2_0 leaf_72_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_72_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_72_52_2_0 leaf_72_52_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_72_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_72_52_2_3 leaf_72_52_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_72_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_52_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_52_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_72_52_2_1 node_72_52_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_72_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_72_52_2_3
theorem good_72_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_72_52_3_0
theorem good_72_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_72_52_4_0
private theorem node_72_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_72_52_5_0 leaf_72_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_72_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_72_52_5_0
private theorem node_72_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_72_52_6_0 leaf_72_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_72_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_72_52_6_0 leaf_72_52_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_72_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_72_52_6_1
private theorem node_72_52_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_72_52_7_0 leaf_72_52_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_72_52_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_52_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_72_52_7_0
private theorem node_72_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_72_52_8_0 leaf_72_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_72_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_72_52_8_2 leaf_72_52_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_72_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_52_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_52_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_72_52_8_0 node_72_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_72_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_52_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_72_52_8_4 leaf_72_52_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_72_52_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_52_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_52_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_72_52_8_2 node_72_52_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_72_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_52_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_72_52_8_4
theorem cell_72_52 : Cell SqPack.T2.D7Side18.table 18 72 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_52_0 | exact good_72_52_1 | exact good_72_52_2 | exact good_72_52_3 | exact good_72_52_4 | exact good_72_52_5 | exact good_72_52_6 | exact good_72_52_7 | exact good_72_52_8 | (convert good_72_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_47 : SqPack.T2.R12Near.NearRoot 67 47 := by
  first | exact cell_72_52 | (show Cell SqPack.T2.D7Side18.table 18 72 52 0 (1/128); exact cell_72_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_52)
#print axioms q_67_47
private theorem node_72_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_72_53_0_0 leaf_72_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_72_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_72_53_0_2 leaf_72_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_72_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_72_53_0_0 node_72_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_72_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_72_53_0_2
private theorem node_72_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_72_53_1_0 leaf_72_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_72_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_72_53_1_0
private theorem node_72_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_72_53_2_0 leaf_72_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_72_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_72_53_2_2 leaf_72_53_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_72_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_53_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_72_53_2_0 node_72_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_72_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_72_53_2_2
private theorem node_72_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_72_53_3_0 leaf_72_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_72_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_72_53_3_0
theorem good_72_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_72_53_4_0
theorem good_72_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_72_53_5_0
private theorem node_72_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_72_53_6_1 leaf_72_53_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_72_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_72_53_6_0 node_72_53_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_72_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_53_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_72_53_6_3 leaf_72_53_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_72_53_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_53_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_53_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_72_53_6_1 node_72_53_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_72_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_72_53_6_3
private theorem node_72_53_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_72_53_7_0 leaf_72_53_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_72_53_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_53_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_72_53_7_0
private theorem node_72_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_72_53_8_0 leaf_72_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_72_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_53_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_72_53_8_2 leaf_72_53_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_72_53_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_53_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_53_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_72_53_8_1 leaf_72_53_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_72_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_53_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_53_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_72_53_8_0 node_72_53_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_72_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_53_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_72_53_8_3
theorem cell_72_53 : Cell SqPack.T2.D7Side18.table 18 72 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_53_0 | exact good_72_53_1 | exact good_72_53_2 | exact good_72_53_3 | exact good_72_53_4 | exact good_72_53_5 | exact good_72_53_6 | exact good_72_53_7 | exact good_72_53_8 | (convert good_72_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_48 : SqPack.T2.R12Near.NearRoot 67 48 := by
  first | exact cell_72_53 | (show Cell SqPack.T2.D7Side18.table 18 72 53 0 (1/128); exact cell_72_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_53)
#print axioms q_67_48
private theorem node_72_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_72_54_0_0 leaf_72_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_72_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_72_54_0_2 leaf_72_54_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_72_54_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_72_54_0_0 node_72_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_72_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_72_54_0_2
private theorem node_72_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_72_54_1_1 leaf_72_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_72_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_72_54_1_0 node_72_54_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_72_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_72_54_1_4 leaf_72_54_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_72_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_72_54_1_3 node_72_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_72_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_72_54_1_1 node_72_54_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_72_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_72_54_1_4
private theorem node_72_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_72_54_2_0 leaf_72_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_72_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_72_54_2_2 leaf_72_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_72_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_72_54_2_4 leaf_72_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_72_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_2_1 node_72_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_2_0 node_72_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_72_54_2_6 leaf_72_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_72_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_72_54_2_9 leaf_72_54_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_72_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_72_54_2_8 node_72_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_72_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_72_54_2_11 leaf_72_54_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_72_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_2_7 node_72_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_2_5 node_72_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_2_4 node_72_54_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_72_54_2_13 leaf_72_54_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_72_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_72_54_2_15 leaf_72_54_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_72_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_2_12 node_72_54_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_72_54_2_17 leaf_72_54_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_72_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_72_54_2_19 leaf_72_54_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_72_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_72_54_2_21 leaf_72_54_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_72_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_2_16 node_72_54_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_2_15 node_72_54_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_2_14 node_72_54_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_2_11 node_72_54_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_72_54_2_23 leaf_72_54_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_72_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_72_54_2_25 leaf_72_54_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_72_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_72_54_2_22 node_72_54_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_72_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_72_54_2_27 leaf_72_54_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_72_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_72_54_2_29 leaf_72_54_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_72_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_72_54_2_25 node_72_54_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_72_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_72_54_2_24 node_72_54_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_72_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_72_54_2_31 leaf_72_54_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_72_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_72_54_2_33 leaf_72_54_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_72_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_72_54_2_29 node_72_54_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_72_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_72_54_2_35 leaf_72_54_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_72_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_72_54_2_32 leaf_72_54_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_72_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_72_54_2_38 leaf_72_54_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_72_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_72_54_2_33 node_72_54_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_72_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_72_54_2_31 node_72_54_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_72_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_72_54_2_28 node_72_54_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_72_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_72_54_2_21 node_72_54_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_72_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_72_54_2_38
theorem good_72_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_72_54_3_0
theorem good_72_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_72_54_4_0
private theorem node_72_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_72_54_5_0 leaf_72_54_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_72_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_72_54_5_0 leaf_72_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_72_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_72_54_5_4 leaf_72_54_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_72_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_72_54_5_3 node_72_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_72_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_72_54_5_1 node_72_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_72_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_72_54_5_6 leaf_72_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_72_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_5_5 leaf_72_54_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_5_4 node_72_54_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_72_54_5_10 leaf_72_54_5_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_72_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_72_54_5_12 leaf_72_54_5_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_72_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_72_54_5_8 node_72_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_72_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_72_54_5_9 node_72_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_72_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_72_54_5_14 leaf_72_54_5_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_72_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_5_12 leaf_72_54_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_72_54_5_17 leaf_72_54_5_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_72_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_72_54_5_19 leaf_72_54_5_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_72_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_5_14 node_72_54_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_5_13 node_72_54_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_5_11 node_72_54_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_5_7 node_72_54_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_72_54_5_22 leaf_72_54_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_72_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_72_54_5_21 node_72_54_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_72_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_72_54_5_24 leaf_72_54_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_72_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_72_54_5_26 leaf_72_54_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_72_54_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_5_22 node_72_54_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_5_21 node_72_54_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_72_54_5_28 leaf_72_54_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_72_54_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_72_54_5_26 leaf_72_54_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_72_54_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_72_54_5_32 leaf_72_54_5_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_72_54_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_5_28 leaf_72_54_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_72_54_5_31 node_72_54_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_72_54_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_5_27 node_72_54_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_5_25 node_72_54_5_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_5_19 node_72_54_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_72_54_5_36 leaf_72_54_5_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_72_54_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_72_54_5_35 node_72_54_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_72_54_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_72_54_5_38 leaf_72_54_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_72_54_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_72_54_5_41 leaf_72_54_5_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_72_54_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_72_54_5_40 node_72_54_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_72_54_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_72_54_5_36 node_72_54_5_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_72_54_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_72_54_5_39 leaf_72_54_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_72_54_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_72_54_5_35 node_72_54_5_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_72_54_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_72_54_5_44 leaf_72_54_5_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_72_54_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_72_54_5_42 leaf_72_54_5_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_72_54_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_72_54_5_48 leaf_72_54_5_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_72_54_5_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_72_54_5_47 node_72_54_5_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_72_54_5_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_72_54_5_52 leaf_72_54_5_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_72_54_5_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_5_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_72_54_5_51 node_72_54_5_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_72_54_5_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_72_54_5_50 node_72_54_5_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_72_54_5_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_72_54_5_45 node_72_54_5_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_72_54_5_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_72_54_5_43 node_72_54_5_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_72_54_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_72_54_5_41 node_72_54_5_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_72_54_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_5_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_72_54_5_33 node_72_54_5_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_72_54_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_5_51 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_72_54_5_52
private theorem node_72_54_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_72_54_6_0 leaf_72_54_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_72_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_72_54_6_2 leaf_72_54_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_72_54_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_72_54_6_0 node_72_54_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_72_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_72_54_6_2
private theorem node_72_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_72_54_7_1 leaf_72_54_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_72_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_72_54_7_0 node_72_54_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_72_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_72_54_7_4 leaf_72_54_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_72_54_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_72_54_7_3 node_72_54_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_72_54_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_72_54_7_1 node_72_54_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_72_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_72_54_7_4
private theorem node_72_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_72_54_8_0 leaf_72_54_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_72_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_72_54_8_2 leaf_72_54_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_72_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_72_54_8_0 node_72_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_72_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_72_54_8_4 leaf_72_54_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_72_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_72_54_8_6 leaf_72_54_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_72_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_72_54_8_3 node_72_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_72_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_72_54_8_2 node_72_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_72_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_72_54_8_8 leaf_72_54_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_72_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_72_54_8_10 leaf_72_54_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_72_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_8_7 node_72_54_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_72_54_8_12 leaf_72_54_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_72_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_72_54_8_14 leaf_72_54_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_72_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_8_10 node_72_54_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_8_9 node_72_54_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_8_6 node_72_54_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_72_54_8_16 leaf_72_54_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_72_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_72_54_8_18 leaf_72_54_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_72_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_72_54_8_15 node_72_54_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_72_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_72_54_8_20 leaf_72_54_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_72_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_72_54_8_22 leaf_72_54_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_72_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_72_54_8_18 node_72_54_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_72_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_72_54_8_17 node_72_54_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_72_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_72_54_8_24 leaf_72_54_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_72_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_72_54_8_26 leaf_72_54_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_72_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_8_22 node_72_54_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_72_54_8_28 leaf_72_54_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_72_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_72_54_8_30 leaf_72_54_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_72_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_8_25 node_72_54_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_8_24 node_72_54_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_8_21 node_72_54_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_72_54_8_14 node_72_54_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_72_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_72_54_8_33 leaf_72_54_8_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_72_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_72_54_8_35 leaf_72_54_8_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_72_54_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_72_54_8_31 node_72_54_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_72_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_72_54_8_32 node_72_54_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_72_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_72_54_8_37 leaf_72_54_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_72_54_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_8_35 leaf_72_54_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_72_54_8_41 leaf_72_54_8_42
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_72_54_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_72_54_8_40 node_72_54_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_72_54_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_8_38 leaf_72_54_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_8_36 node_72_54_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_8_34 node_72_54_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_72_54_8_44 leaf_72_54_8_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_72_54_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_72_54_8_46 leaf_72_54_8_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_72_54_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_72_54_8_42 node_72_54_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_72_54_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_72_54_8_44 leaf_72_54_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_72_54_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_46 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_72_54_8_50 leaf_72_54_8_51
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_72_54_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_72_54_8_49 node_72_54_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_72_54_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_8_47 leaf_72_54_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_72_54_8_53 leaf_72_54_8_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_72_54_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_8_49 leaf_72_54_8_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_8_48 node_72_54_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_8_45 node_72_54_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_8_41 node_72_54_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_72_54_8_30 node_72_54_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_72_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_72_54_8_57 leaf_72_54_8_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_72_54_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_72_54_8_56 node_72_54_8_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_72_54_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_72_54_8_60 leaf_72_54_8_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_72_54_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_72_54_8_59 node_72_54_8_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_72_54_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_72_54_8_56 node_72_54_8_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_72_54_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_72_54_8_62 leaf_72_54_8_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_72_54_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_72_54_8_59 node_72_54_8_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_72_54_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_72_54_8_65 leaf_72_54_8_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_72_54_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_72_54_8_64 node_72_54_8_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_72_54_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_72_54_8_68 leaf_72_54_8_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_72_54_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_72_54_8_67 node_72_54_8_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_72_54_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_72_54_8_63 node_72_54_8_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_72_54_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_72_54_8_70 leaf_72_54_8_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_72_54_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_72_54_8_66 node_72_54_8_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_72_54_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_72_54_8_61 node_72_54_8_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_72_54_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_72_54_8_72 leaf_72_54_8_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_72_54_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_72_54_8_74 leaf_72_54_8_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_72_54_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_72_54_8_70 node_72_54_8_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_72_54_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_72_54_8_76 leaf_72_54_8_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_72_54_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_72_54_8_72 node_72_54_8_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_72_54_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_72_54_8_78 leaf_72_54_8_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_72_54_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_72_54_8_80 leaf_72_54_8_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_72_54_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_72_54_8_75 node_72_54_8_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_72_54_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_72_54_8_82 leaf_72_54_8_83
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_72_54_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_54_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_72_54_8_77 node_72_54_8_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_72_54_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_72_54_8_74 node_72_54_8_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_72_54_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_72_54_8_69 node_72_54_8_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_72_54_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_54_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_72_54_8_54 node_72_54_8_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_72_54_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_54_8_81 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_72_54_8_82
theorem cell_72_54 : Cell SqPack.T2.D7Side18.table 18 72 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_54_0 | exact good_72_54_1 | exact good_72_54_2 | exact good_72_54_3 | exact good_72_54_4 | exact good_72_54_5 | exact good_72_54_6 | exact good_72_54_7 | exact good_72_54_8 | (convert good_72_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_49 : SqPack.T2.R12Near.NearRoot 67 49 := by
  first | exact cell_72_54 | (show Cell SqPack.T2.D7Side18.table 18 72 54 0 (1/128); exact cell_72_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_54)
#print axioms q_67_49
private theorem node_72_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_72_55_0_0 leaf_72_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_72_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_72_55_0_2 leaf_72_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_72_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_72_55_0_0 node_72_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_72_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_72_55_0_4 leaf_72_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_72_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_72_55_0_6 leaf_72_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_72_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_72_55_0_4 leaf_72_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_72_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_72_55_0_3 node_72_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_72_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_72_55_0_2 node_72_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_72_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_72_55_0_9 leaf_72_55_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_72_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_72_55_0_11 leaf_72_55_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_72_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_72_55_0_8 node_72_55_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_72_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_72_55_0_13 leaf_72_55_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_72_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_72_55_0_15 leaf_72_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_72_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_72_55_0_11 node_72_55_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_72_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_72_55_0_10 node_72_55_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_72_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_72_55_0_7 node_72_55_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_72_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_72_55_0_17 leaf_72_55_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_72_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_72_55_0_19 leaf_72_55_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_72_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_72_55_0_16 node_72_55_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_72_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_72_55_0_21 leaf_72_55_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_72_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_72_55_0_23 leaf_72_55_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_72_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_72_55_0_19 node_72_55_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_72_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_72_55_0_18 node_72_55_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_72_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_72_55_0_25 leaf_72_55_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_72_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_72_55_0_27 leaf_72_55_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_72_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_72_55_0_23 node_72_55_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_72_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_72_55_0_29 leaf_72_55_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_72_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_72_55_0_25 node_72_55_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_72_55_0_31 leaf_72_55_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_72_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_72_55_0_33 leaf_72_55_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_72_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_72_55_0_28 node_72_55_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_72_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_72_55_0_35 leaf_72_55_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_72_55_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_72_55_0_30 node_72_55_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_72_55_0_27 node_72_55_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_72_55_0_22 node_72_55_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_72_55_0_15 node_72_55_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_72_55_0_35
private theorem node_72_55_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_72_55_1_0 leaf_72_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_72_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_72_55_1_0 leaf_72_55_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_72_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_72_55_1_3 leaf_72_55_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_72_55_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_72_55_1_2 leaf_72_55_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_72_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_72_55_1_1 node_72_55_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_72_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_72_55_1_4
private theorem node_72_55_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_72_55_2_0 leaf_72_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_72_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) node_72_55_2_0 leaf_72_55_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert node_72_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_72_55_2_1
private theorem node_72_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_72_55_3_0 leaf_72_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_72_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_72_55_3_4 leaf_72_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_72_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_72_55_3_3 node_72_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_72_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_72_55_3_2 node_72_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_72_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_72_55_3_0 node_72_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_72_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_72_55_3_6 leaf_72_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_72_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_72_55_3_8 leaf_72_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_72_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_72_55_3_5 node_72_55_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_72_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_72_55_3_4 node_72_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_72_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_72_55_3_11 leaf_72_55_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_72_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_72_55_3_10 node_72_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_72_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_72_55_3_14 leaf_72_55_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_72_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_72_55_3_13 node_72_55_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_72_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_72_55_3_12 leaf_72_55_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_72_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_72_55_3_10 node_72_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_72_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_72_55_3_17 leaf_72_55_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_72_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_72_55_3_15 leaf_72_55_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_72_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_72_55_3_16 leaf_72_55_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_72_55_3_22 leaf_72_55_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_72_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_72_55_3_21 node_72_55_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_72_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_72_55_3_24 leaf_72_55_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_72_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) leaf_72_55_3_27 leaf_72_55_3_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_72_55_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_72_55_3_26 node_72_55_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_72_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_72_55_3_20 node_72_55_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_72_55_3_19 node_72_55_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_72_55_3_17 node_72_55_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_72_55_3_14 node_72_55_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_72_55_3_8 node_72_55_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_72_55_3_27
theorem good_72_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_72_55_4_0
theorem good_72_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_72_55_5_0
private theorem node_72_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_72_55_6_0 leaf_72_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_72_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_72_55_6_2 leaf_72_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_72_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_72_55_6_4 leaf_72_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_72_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_72_55_6_1 node_72_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_72_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_72_55_6_0 node_72_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_72_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_72_55_6_6 leaf_72_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_72_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_72_55_6_8 leaf_72_55_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_72_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_72_55_6_10 leaf_72_55_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_72_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_72_55_6_6 node_72_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_72_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_72_55_6_5 node_72_55_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_72_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_72_55_6_4 node_72_55_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_72_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_72_55_6_12 leaf_72_55_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_72_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_72_55_6_15 leaf_72_55_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_72_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_72_55_6_12 leaf_72_55_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_72_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_72_55_6_14 node_72_55_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_72_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_72_55_6_11 node_72_55_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_72_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_72_55_6_18 leaf_72_55_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_72_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_72_55_6_20 leaf_72_55_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_72_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_72_55_6_17 leaf_72_55_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_72_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_72_55_6_16 node_72_55_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_72_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_72_55_6_15 node_72_55_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_72_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_72_55_6_10 node_72_55_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_72_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_72_55_6_23 leaf_72_55_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_72_55_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_72_55_6_26 leaf_72_55_6_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_72_55_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_72_55_6_25 node_72_55_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_72_55_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_72_55_6_22 node_72_55_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_72_55_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_72_55_6_28 leaf_72_55_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_72_55_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_72_55_6_25 node_72_55_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_72_55_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_72_55_6_31 leaf_72_55_6_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_72_55_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_72_55_6_30 node_72_55_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_72_55_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_72_55_6_29 leaf_72_55_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_72_55_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_72_55_6_34 leaf_72_55_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_72_55_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_72_55_6_30 node_72_55_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_72_55_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_72_55_6_27 node_72_55_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_72_55_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_72_55_6_36 leaf_72_55_6_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_72_55_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_72_55_6_34 leaf_72_55_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_72_55_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_72_55_6_39 leaf_72_55_6_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_72_55_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_72_55_6_36 leaf_72_55_6_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_72_55_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_72_55_6_35 node_72_55_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_72_55_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) leaf_72_55_6_43 leaf_72_55_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert leaf_72_55_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) leaf_72_55_6_45 leaf_72_55_6_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_72_55_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_72_55_6_39 node_72_55_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_72_55_6_42 node_72_55_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_72_55_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_72_55_6_38 node_72_55_6_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_72_55_6_47 leaf_72_55_6_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_72_55_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_72_55_6_44 leaf_72_55_6_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_72_55_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_72_55_6_50 leaf_72_55_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_72_55_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_72_55_6_45 node_72_55_6_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_72_55_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_72_55_6_52 leaf_72_55_6_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_72_55_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_72_55_6_47 node_72_55_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_72_55_6_43 node_72_55_6_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_72_55_6_33 node_72_55_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_72_55_6_21 node_72_55_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_72_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_6_51 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_72_55_6_52
private theorem node_72_55_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩) leaf_72_55_7_2 leaf_72_55_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_72_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_72_55_7_1 node_72_55_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_72_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_72_55_7_0 node_72_55_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_72_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_72_55_7_4 leaf_72_55_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_72_55_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_72_55_7_2 node_72_55_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_72_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_72_55_7_6 leaf_72_55_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_72_55_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) node_72_55_7_5 leaf_72_55_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert node_72_55_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_72_55_7_9 leaf_72_55_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_72_55_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_72_55_7_6 node_72_55_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_72_55_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_72_55_7_4 node_72_55_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_72_55_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_7_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_72_55_7_9
private theorem node_72_55_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_72_55_8_1 leaf_72_55_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_72_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_72_55_8_0 node_72_55_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_72_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_72_55_8_3 leaf_72_55_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_72_55_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_55_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_55_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) node_72_55_8_1 node_72_55_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert node_72_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_55_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_72_55_8_3
theorem cell_72_55 : Cell SqPack.T2.D7Side18.table 18 72 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_55_0 | exact good_72_55_1 | exact good_72_55_2 | exact good_72_55_3 | exact good_72_55_4 | exact good_72_55_5 | exact good_72_55_6 | exact good_72_55_7 | exact good_72_55_8 | (convert good_72_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_50 : SqPack.T2.R12Near.NearRoot 67 50 := by
  first | exact cell_72_55 | (show Cell SqPack.T2.D7Side18.table 18 72 55 0 (1/128); exact cell_72_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_55)
#print axioms q_67_50
private theorem node_72_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_72_56_0_0 leaf_72_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_72_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_72_56_0_0
private theorem node_72_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_72_56_1_0 leaf_72_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_72_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_72_56_1_0
private theorem node_72_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_72_56_2_0 leaf_72_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_72_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_72_56_2_2 leaf_72_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_72_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_72_56_2_0 node_72_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_72_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_72_56_2_4 leaf_72_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_72_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) node_72_56_2_3 leaf_72_56_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_72_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_72_56_2_2 node_72_56_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_72_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_72_56_2_5
theorem good_72_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_72_56_3_0
theorem good_72_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_72_56_4_0
private theorem node_72_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_72_56_5_0 leaf_72_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_72_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_72_56_5_2 leaf_72_56_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_72_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_72_56_5_0 node_72_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_72_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_72_56_5_5 leaf_72_56_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_72_56_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_72_56_5_4 node_72_56_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_72_56_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_72_56_5_2 node_72_56_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_72_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_56_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_72_56_5_5
private theorem node_72_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_72_56_6_0 leaf_72_56_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_72_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_72_56_6_2 leaf_72_56_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_72_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_72_56_6_0 node_72_56_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_72_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_72_56_6_2
private theorem node_72_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_72_56_7_0 leaf_72_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_72_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_72_56_7_2 leaf_72_56_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_72_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_72_56_7_0 node_72_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_72_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_72_56_7_2
private theorem node_72_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_72_56_8_0 leaf_72_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_72_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_72_56_8_2 leaf_72_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_72_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_72_56_8_0 node_72_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_72_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_72_56_8_4 leaf_72_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_72_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_72_56_8_6 leaf_72_56_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_72_56_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_56_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) node_72_56_8_3 node_72_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_72_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_56_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_72_56_8_2 node_72_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_72_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_72_56_8_6
theorem cell_72_56 : Cell SqPack.T2.D7Side18.table 18 72 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_56_0 | exact good_72_56_1 | exact good_72_56_2 | exact good_72_56_3 | exact good_72_56_4 | exact good_72_56_5 | exact good_72_56_6 | exact good_72_56_7 | exact good_72_56_8 | (convert good_72_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_51 : SqPack.T2.R12Near.NearRoot 67 51 := by
  first | exact cell_72_56 | (show Cell SqPack.T2.D7Side18.table 18 72 56 0 (1/128); exact cell_72_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_56)
#print axioms q_67_51
private theorem node_72_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_72_57_0_0 leaf_72_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_72_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_72_57_0_0 leaf_72_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_72_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_72_57_0_1
theorem good_72_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_72_57_1_0
private theorem node_72_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_72_57_2_0 leaf_72_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_72_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_72_57_2_0 leaf_72_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_72_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_72_57_2_1
private theorem node_72_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_72_57_3_0 leaf_72_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_72_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_72_57_3_0
theorem good_72_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_72_57_4_0
private theorem node_72_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_72_57_5_0 leaf_72_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_72_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_72_57_5_2 leaf_72_57_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_72_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_57_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_57_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_72_57_5_0 node_72_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_72_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_72_57_5_2
private theorem node_72_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_72_57_6_0 leaf_72_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_72_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_72_57_6_2 leaf_72_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_72_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) node_72_57_6_0 node_72_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert node_72_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_72_57_6_4 leaf_72_57_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_72_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_57_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_72_57_6_2 node_72_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_72_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_72_57_6_4
private theorem node_72_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_72_57_7_0 leaf_72_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_72_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_72_57_7_0
private theorem node_72_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_72_57_8_0 leaf_72_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_72_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_72_57_8_2 leaf_72_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_72_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_72_57_8_0 node_72_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_72_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_72_57_8_4 leaf_72_57_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_72_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_57_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_72_57_8_6 leaf_72_57_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_72_57_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_57_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_57_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_72_57_8_3 node_72_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_72_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_57_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_72_57_8_2 node_72_57_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_72_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_72_57_8_6
theorem cell_72_57 : Cell SqPack.T2.D7Side18.table 18 72 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_57_0 | exact good_72_57_1 | exact good_72_57_2 | exact good_72_57_3 | exact good_72_57_4 | exact good_72_57_5 | exact good_72_57_6 | exact good_72_57_7 | exact good_72_57_8 | (convert good_72_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_52 : SqPack.T2.R12Near.NearRoot 67 52 := by
  first | exact cell_72_57 | (show Cell SqPack.T2.D7Side18.table 18 72 57 0 (1/128); exact cell_72_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_57)
#print axioms q_67_52
private theorem node_72_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_72_58_0_0 leaf_72_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_72_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_72_58_0_2 leaf_72_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_72_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_72_58_0_1 leaf_72_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_72_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_72_58_0_0 node_72_58_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_72_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_72_58_0_3
private theorem node_72_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_72_58_1_0 leaf_72_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_72_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_72_58_1_0
private theorem node_72_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_72_58_2_0 leaf_72_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_72_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_72_58_2_2 leaf_72_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_72_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_72_58_2_0 node_72_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_72_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_72_58_2_5 leaf_72_58_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_72_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_72_58_2_4 node_72_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_72_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_72_58_2_2 node_72_58_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_72_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_72_58_2_5
private theorem node_72_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_72_58_3_2 leaf_72_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_72_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_72_58_3_1 node_72_58_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_72_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_72_58_3_0 node_72_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_72_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_72_58_3_2
theorem good_72_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_72_58_4_0
private theorem node_72_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_72_58_5_1 leaf_72_58_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_72_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_72_58_5_0 node_72_58_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_72_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_72_58_5_4 leaf_72_58_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_72_58_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_72_58_5_3 node_72_58_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_72_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_72_58_5_1 node_72_58_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_72_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_72_58_5_4
private theorem node_72_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_72_58_6_0 leaf_72_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_72_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_72_58_6_0 leaf_72_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_72_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_72_58_6_4 leaf_72_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_72_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_72_58_6_3 node_72_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_72_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_72_58_6_6 leaf_72_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_72_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_72_58_6_3 node_72_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_72_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_72_58_6_1 node_72_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_72_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_72_58_6_6
private theorem node_72_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_72_58_7_1 leaf_72_58_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_72_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_72_58_7_0 node_72_58_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_72_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_72_58_7_4 leaf_72_58_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_72_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_72_58_7_3 node_72_58_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_72_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_72_58_7_1 node_72_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_72_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_72_58_7_4
private theorem node_72_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_72_58_8_0 leaf_72_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_72_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_72_58_8_2 leaf_72_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_72_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_72_58_8_0 node_72_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_72_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_72_58_8_4 leaf_72_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_72_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_72_58_8_6 leaf_72_58_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_72_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_72_58_8_3 node_72_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_72_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_72_58_8_2 node_72_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_72_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_72_58_8_8 leaf_72_58_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_72_58_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_72_58_8_10 leaf_72_58_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_72_58_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_72_58_8_7 node_72_58_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_72_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_72_58_8_12 leaf_72_58_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_72_58_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_72_58_8_14 leaf_72_58_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_72_58_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_58_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_72_58_8_10 node_72_58_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_72_58_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_72_58_8_9 node_72_58_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_72_58_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_58_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_72_58_8_6 node_72_58_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_72_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_58_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_72_58_8_14
theorem cell_72_58 : Cell SqPack.T2.D7Side18.table 18 72 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_58_0 | exact good_72_58_1 | exact good_72_58_2 | exact good_72_58_3 | exact good_72_58_4 | exact good_72_58_5 | exact good_72_58_6 | exact good_72_58_7 | exact good_72_58_8 | (convert good_72_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_53 : SqPack.T2.R12Near.NearRoot 67 53 := by
  first | exact cell_72_58 | (show Cell SqPack.T2.D7Side18.table 18 72 58 0 (1/128); exact cell_72_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_58)
#print axioms q_67_53
private theorem node_72_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_72_59_0_0 leaf_72_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_72_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_72_59_0_2 leaf_72_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_72_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_72_59_0_0 node_72_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_72_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_72_59_0_2
private theorem node_72_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_72_59_1_0 leaf_72_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_72_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_72_59_1_0
private theorem node_72_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_72_59_2_0 leaf_72_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_72_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_72_59_2_3 leaf_72_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_72_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_72_59_2_2 node_72_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_72_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_72_59_2_0 node_72_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_72_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_72_59_2_6 leaf_72_59_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_72_59_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_72_59_2_5 node_72_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_72_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_72_59_2_3 node_72_59_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_72_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_72_59_2_6
private theorem node_72_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_72_59_3_0 leaf_72_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_72_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_72_59_3_0
theorem good_72_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_72_59_4_0
private theorem node_72_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_72_59_5_0 leaf_72_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_72_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_72_59_5_2 leaf_72_59_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_72_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_72_59_5_0 node_72_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_72_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_72_59_5_5 leaf_72_59_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_72_59_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_72_59_5_4 node_72_59_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_72_59_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_72_59_5_2 node_72_59_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_72_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_72_59_5_5
private theorem node_72_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_72_59_6_0 leaf_72_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_72_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_72_59_6_2 leaf_72_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_72_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_72_59_6_0 node_72_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_72_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_72_59_6_4 leaf_72_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_72_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_72_59_6_6 leaf_72_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_72_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_72_59_6_3 node_72_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_72_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_72_59_6_2 node_72_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_72_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_72_59_6_6
private theorem node_72_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_72_59_7_0 leaf_72_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_72_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_72_59_7_2 leaf_72_59_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_72_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_72_59_7_0 node_72_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_72_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_72_59_7_2
private theorem node_72_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_72_59_8_0 leaf_72_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_72_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_72_59_8_2 leaf_72_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_72_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_72_59_8_0 node_72_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_72_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_72_59_8_4 leaf_72_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_72_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_72_59_8_6 leaf_72_59_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_72_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_72_59_8_3 node_72_59_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_72_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_72_59_8_2 node_72_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_72_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_72_59_8_8 leaf_72_59_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_72_59_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_72_59_8_10 leaf_72_59_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_72_59_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_72_59_8_7 node_72_59_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_72_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_72_59_8_12 leaf_72_59_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_72_59_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_72_59_8_14 leaf_72_59_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_72_59_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_59_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_72_59_8_10 node_72_59_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_72_59_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_72_59_8_9 node_72_59_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_72_59_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_59_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_72_59_8_6 node_72_59_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_72_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_59_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_72_59_8_14
theorem cell_72_59 : Cell SqPack.T2.D7Side18.table 18 72 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_59_0 | exact good_72_59_1 | exact good_72_59_2 | exact good_72_59_3 | exact good_72_59_4 | exact good_72_59_5 | exact good_72_59_6 | exact good_72_59_7 | exact good_72_59_8 | (convert good_72_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_54 : SqPack.T2.R12Near.NearRoot 67 54 := by
  first | exact cell_72_59 | (show Cell SqPack.T2.D7Side18.table 18 72 59 0 (1/128); exact cell_72_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_59)
#print axioms q_67_54
private theorem node_72_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_72_60_0_0 leaf_72_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_72_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_72_60_0_2 leaf_72_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_72_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_72_60_0_0 node_72_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_72_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_72_60_0_2
private theorem node_72_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_72_60_1_0 leaf_72_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_72_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_72_60_1_0
private theorem node_72_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_72_60_2_0 leaf_72_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_72_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_72_60_2_2 leaf_72_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_72_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_72_60_2_0 node_72_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_72_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_72_60_2_5 leaf_72_60_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_72_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_72_60_2_4 node_72_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_72_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_72_60_2_2 node_72_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_72_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_72_60_2_5
private theorem node_72_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_72_60_3_0 leaf_72_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_72_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_72_60_3_0
theorem good_72_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_72_60_4_0
private theorem node_72_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_72_60_5_1 leaf_72_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_72_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_72_60_5_0 node_72_60_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_72_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_72_60_5_3 leaf_72_60_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_72_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_72_60_5_1 node_72_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_72_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_72_60_5_3
private theorem node_72_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_72_60_6_0 leaf_72_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_72_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_72_60_6_2 leaf_72_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_72_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_72_60_6_0 node_72_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_72_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_72_60_6_4 leaf_72_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_72_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_72_60_6_6 leaf_72_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_72_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_72_60_6_3 node_72_60_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_72_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_72_60_6_2 node_72_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_72_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_72_60_6_6
private theorem node_72_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_72_60_7_1 leaf_72_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_72_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_72_60_7_0 node_72_60_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_72_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_72_60_7_3 leaf_72_60_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_72_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_72_60_7_1 node_72_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_72_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_72_60_7_3
private theorem node_72_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_72_60_8_0 leaf_72_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_72_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_72_60_8_2 leaf_72_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_72_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_72_60_8_0 node_72_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_72_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_72_60_8_5 leaf_72_60_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_72_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_72_60_8_4 node_72_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_72_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_72_60_8_2 node_72_60_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_72_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_72_60_8_7 leaf_72_60_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_72_60_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_72_60_8_6 leaf_72_60_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_72_60_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_72_60_8_10 leaf_72_60_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_72_60_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_60_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_72_60_8_7 node_72_60_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_72_60_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_60_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_72_60_8_5 node_72_60_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_72_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_60_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_72_60_8_10
theorem cell_72_60 : Cell SqPack.T2.D7Side18.table 18 72 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_60_0 | exact good_72_60_1 | exact good_72_60_2 | exact good_72_60_3 | exact good_72_60_4 | exact good_72_60_5 | exact good_72_60_6 | exact good_72_60_7 | exact good_72_60_8 | (convert good_72_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_55 : SqPack.T2.R12Near.NearRoot 67 55 := by
  first | exact cell_72_60 | (show Cell SqPack.T2.D7Side18.table 18 72 60 0 (1/128); exact cell_72_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_60)
#print axioms q_67_55
private theorem node_72_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_72_61_0_0 leaf_72_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_72_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_72_61_0_2 leaf_72_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_72_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_72_61_0_0 node_72_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_72_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_72_61_0_2
private theorem node_72_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_72_61_1_0 leaf_72_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_72_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_72_61_1_0
private theorem node_72_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_72_61_2_1 leaf_72_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_72_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_72_61_2_0 node_72_61_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_72_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_72_61_2_3 leaf_72_61_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_72_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_72_61_2_1 node_72_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_72_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_72_61_2_3
theorem good_72_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_72_61_3_0
theorem good_72_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_72_61_4_0
private theorem node_72_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_72_61_5_0 leaf_72_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_72_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_72_61_5_0
private theorem node_72_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_72_61_6_0 leaf_72_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_72_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_72_61_6_2 leaf_72_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_72_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_72_61_6_0 node_72_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_72_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_72_61_6_4 leaf_72_61_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_72_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_61_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_72_61_6_2 node_72_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_72_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_72_61_6_4
private theorem node_72_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_72_61_7_0 leaf_72_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_72_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_72_61_7_0
private theorem node_72_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_72_61_8_0 leaf_72_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_72_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_72_61_8_2 leaf_72_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_72_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_72_61_8_0 node_72_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_72_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_72_61_8_4 leaf_72_61_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_72_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_61_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_72_61_8_6 leaf_72_61_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_72_61_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_61_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_61_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_72_61_8_3 node_72_61_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_72_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_61_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_72_61_8_2 node_72_61_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_72_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_72_61_8_6
theorem cell_72_61 : Cell SqPack.T2.D7Side18.table 18 72 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_61_0 | exact good_72_61_1 | exact good_72_61_2 | exact good_72_61_3 | exact good_72_61_4 | exact good_72_61_5 | exact good_72_61_6 | exact good_72_61_7 | exact good_72_61_8 | (convert good_72_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_56 : SqPack.T2.R12Near.NearRoot 67 56 := by
  first | exact cell_72_61 | (show Cell SqPack.T2.D7Side18.table 18 72 61 0 (1/128); exact cell_72_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_61)
#print axioms q_67_56
private theorem node_72_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_72_62_0_0 leaf_72_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_72_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_72_62_0_2 leaf_72_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_72_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_72_62_0_0 node_72_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_72_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_72_62_0_2
private theorem node_72_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_72_62_1_0 leaf_72_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_72_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_72_62_1_0
private theorem node_72_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_72_62_2_0 leaf_72_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_72_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_72_62_2_2 leaf_72_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_72_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_72_62_2_0 node_72_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_72_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_72_62_2_4 leaf_72_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_72_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_72_62_2_2 node_72_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_72_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_72_62_2_4
private theorem node_72_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_72_62_3_0 leaf_72_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_72_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_72_62_3_0
theorem good_72_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_72_62_4_0
private theorem node_72_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_72_62_5_0 leaf_72_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_72_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_72_62_5_0
private theorem node_72_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_72_62_6_0 leaf_72_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_72_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_72_62_6_2 leaf_72_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_72_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_72_62_6_0 node_72_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_72_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_72_62_6_4 leaf_72_62_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_72_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_72_62_6_3 leaf_72_62_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_72_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_72_62_6_2 node_72_62_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_72_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_72_62_6_5
private theorem node_72_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩) leaf_72_62_7_0 leaf_72_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩)
          · convert leaf_72_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_72_62_7_0 leaf_72_62_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_72_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_72_62_7_1 leaf_72_62_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_72_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_72_62_7_2
private theorem node_72_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_72_62_8_0 leaf_72_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_72_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_72_62_8_2 leaf_72_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_72_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_72_62_8_0 node_72_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_72_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_72_62_8_4 leaf_72_62_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_72_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_72_62_8_6 leaf_72_62_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_72_62_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_62_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_72_62_8_3 node_72_62_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_72_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_62_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_72_62_8_2 node_72_62_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_72_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_62_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_72_62_8_6
theorem cell_72_62 : Cell SqPack.T2.D7Side18.table 18 72 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_62_0 | exact good_72_62_1 | exact good_72_62_2 | exact good_72_62_3 | exact good_72_62_4 | exact good_72_62_5 | exact good_72_62_6 | exact good_72_62_7 | exact good_72_62_8 | (convert good_72_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_57 : SqPack.T2.R12Near.NearRoot 67 57 := by
  first | exact cell_72_62 | (show Cell SqPack.T2.D7Side18.table 18 72 62 0 (1/128); exact cell_72_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_62)
#print axioms q_67_57
private theorem node_72_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_72_63_0_0 leaf_72_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_72_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_72_63_0_2 leaf_72_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_72_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_72_63_0_1 leaf_72_63_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_72_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_72_63_0_0 node_72_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_72_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_72_63_0_3
private theorem node_72_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_72_63_1_0 leaf_72_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_72_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_72_63_1_0
private theorem node_72_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_72_63_2_0 leaf_72_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_72_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_72_63_2_2 leaf_72_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_72_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_72_63_2_1 leaf_72_63_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_72_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_72_63_2_0 node_72_63_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_72_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_72_63_2_3
private theorem node_72_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_72_63_3_0 leaf_72_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_72_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_72_63_3_0
theorem good_72_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_72_63_4_0
private theorem node_72_63_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_72_63_5_1 leaf_72_63_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_72_63_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_72_63_5_0 node_72_63_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_72_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_72_63_5_1
private theorem node_72_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_72_63_6_0 leaf_72_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_72_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_72_63_6_3 leaf_72_63_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_72_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_72_63_6_2 node_72_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_72_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_72_63_6_0 node_72_63_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_72_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_72_63_6_5 leaf_72_63_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_72_63_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_72_63_6_7 leaf_72_63_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_72_63_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_72_63_6_4 node_72_63_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_72_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_63_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_72_63_6_3 node_72_63_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_72_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_63_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_72_63_6_7
private theorem node_72_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_72_63_7_0 leaf_72_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_72_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_72_63_7_0 leaf_72_63_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_72_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_72_63_7_1
private theorem node_72_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_72_63_8_0 leaf_72_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_72_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_72_63_8_2 leaf_72_63_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_72_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_72_63_8_0 node_72_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_72_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_72_63_8_4 leaf_72_63_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_72_63_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_72_63_8_6 leaf_72_63_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_72_63_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_63_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_72_63_8_3 node_72_63_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_72_63_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_63_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_63_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_72_63_8_2 node_72_63_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_72_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_63_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_72_63_8_6
theorem cell_72_63 : Cell SqPack.T2.D7Side18.table 18 72 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_63_0 | exact good_72_63_1 | exact good_72_63_2 | exact good_72_63_3 | exact good_72_63_4 | exact good_72_63_5 | exact good_72_63_6 | exact good_72_63_7 | exact good_72_63_8 | (convert good_72_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_58 : SqPack.T2.R12Near.NearRoot 67 58 := by
  first | exact cell_72_63 | (show Cell SqPack.T2.D7Side18.table 18 72 63 0 (1/128); exact cell_72_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_63)
#print axioms q_67_58
end SqPack.T5.Near18
