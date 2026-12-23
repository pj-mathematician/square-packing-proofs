import SqPack.T5.NearJoin
import SqPack.T5.Near18.C53L056
import SqPack.T5.Near18.C53L057
import SqPack.T5.Near18.C53L058
import SqPack.T5.Near18.C53L059
import SqPack.T5.Near18.C53L060
import SqPack.T5.Near18.C53L061
import SqPack.T5.Near18.C53L062
import SqPack.T5.Near18.C53L063
import SqPack.T5.Near18.C53L064
import SqPack.T5.Near18.C53L065
import SqPack.T5.Near18.C53L066
import SqPack.T5.Near18.C53L067
import SqPack.T5.Near18.C53L068
import SqPack.T5.Near18.C53L069
import SqPack.T5.Near18.C53L070
import SqPack.T5.Near18.C53L071
import SqPack.T5.Near18.C53L072
import SqPack.T5.Near18.C53L073
import SqPack.T5.Near18.C53L074
import SqPack.T5.Near18.C53L075
import SqPack.T5.Near18.C53L076
import SqPack.T5.Near18.C53L077
import SqPack.T5.Near18.C53L078
import SqPack.T5.Near18.C53L079
import SqPack.T5.Near18.C53L080
import SqPack.T5.Near18.C53L081
import SqPack.T5.Near18.C53L082
import SqPack.T5.Near18.C53L083
import SqPack.T5.Near18.C53L084
import SqPack.T5.Near18.C53L085
import SqPack.T5.Near18.C53L086
import SqPack.T5.Near18.C53L087
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_53_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_53_61_0_0 leaf_53_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_53_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_53_61_0_0
theorem good_53_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_53_61_1_0
private theorem node_53_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_53_61_2_0 leaf_53_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_53_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_53_61_2_2 leaf_53_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_53_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_53_61_2_0 node_53_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_53_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_53_61_2_2
theorem good_53_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_53_61_3_0
theorem good_53_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_53_61_4_0
private theorem node_53_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_53_61_5_0 leaf_53_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_53_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_53_61_5_0
theorem good_53_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_53_61_6_0
theorem good_53_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_53_61_7_0
private theorem node_53_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_53_61_8_0 leaf_53_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_53_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_53_61_8_0
theorem cell_53_61 : Cell SqPack.T2.D7Side18.table 18 53 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_61_0 | exact good_53_61_1 | exact good_53_61_2 | exact good_53_61_3 | exact good_53_61_4 | exact good_53_61_5 | exact good_53_61_6 | exact good_53_61_7 | exact good_53_61_8 | (convert good_53_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_56 : SqPack.T2.R12Near.NearRoot 48 56 := by
  first | exact cell_53_61 | (show Cell SqPack.T2.D7Side18.table 18 53 61 0 (1/128); exact cell_53_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_61)
#print axioms q_48_56
private theorem node_53_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_53_62_0_1 leaf_53_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_53_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_53_62_0_0 node_53_62_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_53_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_53_62_0_1
private theorem node_53_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_53_62_1_0 leaf_53_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_53_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_53_62_1_0
private theorem node_53_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_53_62_2_0 leaf_53_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_53_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_53_62_2_2 leaf_53_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_53_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_53_62_2_0 node_53_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_53_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_53_62_2_2
theorem good_53_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_53_62_3_0
theorem good_53_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_53_62_4_0
private theorem node_53_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_53_62_5_0 leaf_53_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_53_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_53_62_5_0
private theorem node_53_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_53_62_6_0 leaf_53_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_53_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_53_62_6_0
theorem good_53_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_53_62_7_0
private theorem node_53_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_53_62_8_0 leaf_53_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_53_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_53_62_8_0
theorem cell_53_62 : Cell SqPack.T2.D7Side18.table 18 53 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_62_0 | exact good_53_62_1 | exact good_53_62_2 | exact good_53_62_3 | exact good_53_62_4 | exact good_53_62_5 | exact good_53_62_6 | exact good_53_62_7 | exact good_53_62_8 | (convert good_53_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_57 : SqPack.T2.R12Near.NearRoot 48 57 := by
  first | exact cell_53_62 | (show Cell SqPack.T2.D7Side18.table 18 53 62 0 (1/128); exact cell_53_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_62)
#print axioms q_48_57
private theorem node_53_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_53_63_0_0 leaf_53_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_53_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_53_63_0_2 leaf_53_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_53_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_53_63_0_0 node_53_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_53_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_53_63_0_2
private theorem node_53_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_53_63_1_0 leaf_53_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_53_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_53_63_1_0
private theorem node_53_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_53_63_2_0 leaf_53_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_53_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_53_63_2_0
private theorem node_53_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_53_63_3_0 leaf_53_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_53_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_53_63_3_0
theorem good_53_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_53_63_4_0
theorem good_53_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_53_63_5_0
private theorem node_53_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_53_63_6_0 leaf_53_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_53_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_53_63_6_0
theorem good_53_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_53_63_7_0
theorem good_53_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_53_63_8_0
theorem cell_53_63 : Cell SqPack.T2.D7Side18.table 18 53 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_63_0 | exact good_53_63_1 | exact good_53_63_2 | exact good_53_63_3 | exact good_53_63_4 | exact good_53_63_5 | exact good_53_63_6 | exact good_53_63_7 | exact good_53_63_8 | (convert good_53_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_58 : SqPack.T2.R12Near.NearRoot 48 58 := by
  first | exact cell_53_63 | (show Cell SqPack.T2.D7Side18.table 18 53 63 0 (1/128); exact cell_53_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_63)
#print axioms q_48_58
private theorem node_53_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_53_64_0_0 leaf_53_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_53_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_53_64_0_0
private theorem node_53_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_53_64_1_0 leaf_53_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_53_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_53_64_1_0
private theorem node_53_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_53_64_2_1 leaf_53_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_53_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_53_64_2_0 node_53_64_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_53_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_53_64_2_4 leaf_53_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_53_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_53_64_2_3 node_53_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_53_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_53_64_2_1 node_53_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_53_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_53_64_2_7 leaf_53_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_53_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_53_64_2_6 node_53_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_53_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_53_64_2_9 leaf_53_64_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_53_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_53_64_2_6 node_53_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_53_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_53_64_2_4 node_53_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_53_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_53_64_2_11 leaf_53_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_53_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_53_64_2_13 leaf_53_64_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_53_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_53_64_2_10 node_53_64_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_53_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_53_64_2_15 leaf_53_64_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_53_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_53_64_2_13 leaf_53_64_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_53_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_53_64_2_18 leaf_53_64_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_53_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_53_64_2_14 node_53_64_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_53_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_53_64_2_12 node_53_64_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_53_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_53_64_2_9 node_53_64_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_53_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_53_64_2_18
theorem good_53_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_53_64_3_0
theorem good_53_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_53_64_4_0
private theorem node_53_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_53_64_5_1 leaf_53_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_53_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_53_64_5_0 node_53_64_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_53_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_53_64_5_3 leaf_53_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_53_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_53_64_5_5 leaf_53_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_53_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_53_64_5_2 node_53_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_53_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_53_64_5_1 node_53_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_53_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_53_64_5_7 leaf_53_64_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_53_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_53_64_5_9 leaf_53_64_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_53_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_53_64_5_6 node_53_64_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_53_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_53_64_5_13 leaf_53_64_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_53_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_53_64_5_12 node_53_64_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_53_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_53_64_5_11 node_53_64_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_53_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_53_64_5_8 node_53_64_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_53_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_53_64_5_5 node_53_64_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_53_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_53_64_5_13
theorem good_53_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_53_64_6_0
theorem good_53_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_53_64_7_0
private theorem node_53_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_53_64_8_1 leaf_53_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_53_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_53_64_8_0 node_53_64_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_53_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_53_64_8_4 leaf_53_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_53_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_53_64_8_3 node_53_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_53_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_53_64_8_1 node_53_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_53_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_53_64_8_6 leaf_53_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_53_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_53_64_8_5 leaf_53_64_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_53_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_53_64_8_10 leaf_53_64_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_53_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_53_64_8_9 node_53_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_53_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_53_64_8_8 leaf_53_64_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_53_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_53_64_8_6 node_53_64_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_53_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_64_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_53_64_8_4 node_53_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_53_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_53_64_8_11
theorem cell_53_64 : Cell SqPack.T2.D7Side18.table 18 53 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_64_0 | exact good_53_64_1 | exact good_53_64_2 | exact good_53_64_3 | exact good_53_64_4 | exact good_53_64_5 | exact good_53_64_6 | exact good_53_64_7 | exact good_53_64_8 | (convert good_53_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_59 : SqPack.T2.R12Near.NearRoot 48 59 := by
  first | exact cell_53_64 | (show Cell SqPack.T2.D7Side18.table 18 53 64 0 (1/128); exact cell_53_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_64)
#print axioms q_48_59
private theorem node_53_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_53_65_0_1 leaf_53_65_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_53_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_53_65_0_0 node_53_65_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_53_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_53_65_0_3 leaf_53_65_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_53_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_53_65_0_1 node_53_65_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_53_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_53_65_0_5 leaf_53_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_53_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_53_65_0_7 leaf_53_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_53_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_53_65_0_4 node_53_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_53_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_53_65_0_3 node_53_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_53_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_53_65_0_9 leaf_53_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_53_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_53_65_0_11 leaf_53_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_53_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_53_65_0_8 node_53_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_53_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_53_65_0_13 leaf_53_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_53_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_53_65_0_11 leaf_53_65_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_53_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_53_65_0_16 leaf_53_65_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_53_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_53_65_0_12 node_53_65_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_53_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_53_65_0_10 node_53_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_53_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_53_65_0_7 node_53_65_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_53_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_53_65_0_16
private theorem node_53_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_53_65_1_0 leaf_53_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_53_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_53_65_1_0
private theorem node_53_65_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_53_65_2_0 leaf_53_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_53_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_53_65_2_0
private theorem node_53_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_53_65_3_1 leaf_53_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_53_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_53_65_3_0 node_53_65_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_53_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_53_65_3_4 leaf_53_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_53_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_53_65_3_3 node_53_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_53_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_53_65_3_1 node_53_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_53_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_53_65_3_7 leaf_53_65_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_53_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) leaf_53_65_3_6 node_53_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_53_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_53_65_3_4 node_53_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_53_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_53_65_3_7
theorem good_53_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_53_65_4_0
theorem good_53_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_53_65_5_0
private theorem node_53_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_53_65_6_1 leaf_53_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_53_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_53_65_6_0 node_53_65_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_53_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_53_65_6_3 leaf_53_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_53_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_53_65_6_1 node_53_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_53_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_53_65_6_5 leaf_53_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_53_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_53_65_6_7 leaf_53_65_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_53_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_53_65_6_5 leaf_53_65_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_53_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_53_65_6_4 node_53_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_53_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_53_65_6_3 node_53_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_53_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_53_65_6_8
theorem good_53_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_53_65_7_0
theorem good_53_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_53_65_8_0
theorem cell_53_65 : Cell SqPack.T2.D7Side18.table 18 53 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_65_0 | exact good_53_65_1 | exact good_53_65_2 | exact good_53_65_3 | exact good_53_65_4 | exact good_53_65_5 | exact good_53_65_6 | exact good_53_65_7 | exact good_53_65_8 | (convert good_53_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_60 : SqPack.T2.R12Near.NearRoot 48 60 := by
  first | exact cell_53_65 | (show Cell SqPack.T2.D7Side18.table 18 53 65 0 (1/128); exact cell_53_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_65)
#print axioms q_48_60
private theorem node_53_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_53_66_0_0 leaf_53_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_53_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_53_66_0_0
private theorem node_53_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_53_66_1_0 leaf_53_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_53_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_53_66_1_0
private theorem node_53_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_53_66_2_0 leaf_53_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_53_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_53_66_2_2 leaf_53_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_53_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_53_66_2_0 node_53_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_53_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_53_66_2_4 leaf_53_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_53_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_53_66_2_3 leaf_53_66_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_53_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_53_66_2_2 node_53_66_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_53_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_53_66_2_5
theorem good_53_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_53_66_3_0
theorem good_53_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_53_66_4_0
private theorem node_53_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_53_66_5_0 leaf_53_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_53_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_53_66_5_0
theorem good_53_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_53_66_6_0
theorem good_53_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_53_66_7_0
private theorem node_53_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_53_66_8_0 leaf_53_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_53_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_53_66_8_2 leaf_53_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_53_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_53_66_8_0 node_53_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_53_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_53_66_8_2
theorem cell_53_66 : Cell SqPack.T2.D7Side18.table 18 53 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_66_0 | exact good_53_66_1 | exact good_53_66_2 | exact good_53_66_3 | exact good_53_66_4 | exact good_53_66_5 | exact good_53_66_6 | exact good_53_66_7 | exact good_53_66_8 | (convert good_53_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_61 : SqPack.T2.R12Near.NearRoot 48 61 := by
  first | exact cell_53_66 | (show Cell SqPack.T2.D7Side18.table 18 53 66 0 (1/128); exact cell_53_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_66)
#print axioms q_48_61
private theorem node_53_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_53_67_0_0 leaf_53_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_53_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_53_67_0_2 leaf_53_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_53_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_53_67_0_0 node_53_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_53_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_53_67_0_2
private theorem node_53_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_53_67_1_0 leaf_53_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_53_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_53_67_1_0
private theorem node_53_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_53_67_2_0 leaf_53_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_53_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_53_67_2_0 leaf_53_67_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_53_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_53_67_2_3 leaf_53_67_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_53_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_53_67_2_2 leaf_53_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_53_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_67_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_53_67_2_1 node_53_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_53_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_53_67_2_4
theorem good_53_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_53_67_3_0
theorem good_53_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_53_67_4_0
private theorem node_53_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_53_67_5_0 leaf_53_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_53_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_53_67_5_0
private theorem node_53_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_53_67_6_0 leaf_53_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_53_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_53_67_6_0 leaf_53_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_53_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_53_67_6_1
theorem good_53_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_53_67_7_0
private theorem node_53_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_53_67_8_0 leaf_53_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_53_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_53_67_8_2 leaf_53_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_53_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_53_67_8_0 node_53_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_53_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_53_67_8_2
theorem cell_53_67 : Cell SqPack.T2.D7Side18.table 18 53 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_67_0 | exact good_53_67_1 | exact good_53_67_2 | exact good_53_67_3 | exact good_53_67_4 | exact good_53_67_5 | exact good_53_67_6 | exact good_53_67_7 | exact good_53_67_8 | (convert good_53_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_62 : SqPack.T2.R12Near.NearRoot 48 62 := by
  first | exact cell_53_67 | (show Cell SqPack.T2.D7Side18.table 18 53 67 0 (1/128); exact cell_53_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_67)
#print axioms q_48_62
private theorem node_53_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_53_68_0_0 leaf_53_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_53_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_53_68_0_2 leaf_53_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_53_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_53_68_0_1 leaf_53_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_53_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_53_68_0_0 node_53_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_53_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_53_68_0_3
private theorem node_53_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_53_68_1_0 leaf_53_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_53_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_53_68_1_0
private theorem node_53_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_53_68_2_0 leaf_53_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_53_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_53_68_2_2 leaf_53_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_53_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_53_68_2_0 node_53_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_53_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_53_68_2_2
private theorem node_53_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_53_68_3_0 leaf_53_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_53_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_53_68_3_0
theorem good_53_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_53_68_4_0
private theorem node_53_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_53_68_5_0 leaf_53_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_53_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_53_68_5_0
private theorem node_53_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_53_68_6_1 leaf_53_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_53_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_53_68_6_0 node_53_68_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_53_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_53_68_6_1
theorem good_53_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_53_68_7_0
private theorem node_53_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_53_68_8_0 leaf_53_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_53_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_53_68_8_2 leaf_53_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_53_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_53_68_8_0 node_53_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_53_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_53_68_8_2
theorem cell_53_68 : Cell SqPack.T2.D7Side18.table 18 53 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_68_0 | exact good_53_68_1 | exact good_53_68_2 | exact good_53_68_3 | exact good_53_68_4 | exact good_53_68_5 | exact good_53_68_6 | exact good_53_68_7 | exact good_53_68_8 | (convert good_53_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_63 : SqPack.T2.R12Near.NearRoot 48 63 := by
  first | exact cell_53_68 | (show Cell SqPack.T2.D7Side18.table 18 53 68 0 (1/128); exact cell_53_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_68)
#print axioms q_48_63
private theorem node_53_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_53_69_0_1 leaf_53_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_53_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_53_69_0_0 node_53_69_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_53_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_53_69_0_1
private theorem node_53_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_53_69_1_0 leaf_53_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_53_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_53_69_1_0
private theorem node_53_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_53_69_2_0 leaf_53_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_53_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_53_69_2_2 leaf_53_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_53_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_53_69_2_0 node_53_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_53_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_53_69_2_2
theorem good_53_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_53_69_3_0
theorem good_53_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_53_69_4_0
private theorem node_53_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_53_69_5_0 leaf_53_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_53_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_53_69_5_0
private theorem node_53_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_53_69_6_1 leaf_53_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_53_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_53_69_6_0 node_53_69_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_53_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_53_69_6_1
theorem good_53_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_53_69_7_0
private theorem node_53_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_53_69_8_0 leaf_53_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_53_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_53_69_8_2 leaf_53_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_53_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_53_69_8_0 node_53_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_53_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_53_69_8_2
theorem cell_53_69 : Cell SqPack.T2.D7Side18.table 18 53 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_69_0 | exact good_53_69_1 | exact good_53_69_2 | exact good_53_69_3 | exact good_53_69_4 | exact good_53_69_5 | exact good_53_69_6 | exact good_53_69_7 | exact good_53_69_8 | (convert good_53_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_64 : SqPack.T2.R12Near.NearRoot 48 64 := by
  first | exact cell_53_69 | (show Cell SqPack.T2.D7Side18.table 18 53 69 0 (1/128); exact cell_53_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_69)
#print axioms q_48_64
private theorem node_53_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_53_70_0_0 leaf_53_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_53_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_53_70_0_2 leaf_53_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_53_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_53_70_0_0 node_53_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_53_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_53_70_0_2
private theorem node_53_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_53_70_1_0 leaf_53_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_53_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_53_70_1_0
private theorem node_53_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_53_70_2_0 leaf_53_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_53_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_53_70_2_2 leaf_53_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_53_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_53_70_2_0 node_53_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_53_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_53_70_2_2
theorem good_53_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_53_70_3_0
theorem good_53_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_53_70_4_0
private theorem node_53_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_53_70_5_0 leaf_53_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_53_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_53_70_5_0
private theorem node_53_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_53_70_6_0 leaf_53_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_53_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_53_70_6_0
theorem good_53_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_53_70_7_0
private theorem node_53_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_53_70_8_0 leaf_53_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_53_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_53_70_8_0 leaf_53_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_53_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_53_70_8_1
theorem cell_53_70 : Cell SqPack.T2.D7Side18.table 18 53 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_70_0 | exact good_53_70_1 | exact good_53_70_2 | exact good_53_70_3 | exact good_53_70_4 | exact good_53_70_5 | exact good_53_70_6 | exact good_53_70_7 | exact good_53_70_8 | (convert good_53_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_65 : SqPack.T2.R12Near.NearRoot 48 65 := by
  first | exact cell_53_70 | (show Cell SqPack.T2.D7Side18.table 18 53 70 0 (1/128); exact cell_53_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_70)
#print axioms q_48_65
private theorem node_53_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_53_71_0_0 leaf_53_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_53_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_53_71_0_0
private theorem node_53_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_53_71_1_0 leaf_53_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_53_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_53_71_1_0
private theorem node_53_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_53_71_2_0 leaf_53_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_53_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_53_71_2_2 leaf_53_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_53_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_53_71_2_0 node_53_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_53_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_53_71_2_2
theorem good_53_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_53_71_3_0
theorem good_53_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_53_71_4_0
private theorem node_53_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_53_71_5_0 leaf_53_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_53_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_53_71_5_0
theorem good_53_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_53_71_6_0
theorem good_53_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_53_71_7_0
private theorem node_53_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_53_71_8_0 leaf_53_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_53_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_53_71_8_2 leaf_53_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_53_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_53_71_8_0 node_53_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_53_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_53_71_8_2
theorem cell_53_71 : Cell SqPack.T2.D7Side18.table 18 53 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_71_0 | exact good_53_71_1 | exact good_53_71_2 | exact good_53_71_3 | exact good_53_71_4 | exact good_53_71_5 | exact good_53_71_6 | exact good_53_71_7 | exact good_53_71_8 | (convert good_53_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_66 : SqPack.T2.R12Near.NearRoot 48 66 := by
  first | exact cell_53_71 | (show Cell SqPack.T2.D7Side18.table 18 53 71 0 (1/128); exact cell_53_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_71)
#print axioms q_48_66
private theorem node_53_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_53_72_0_1 leaf_53_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_53_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_53_72_0_0 node_53_72_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_53_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_53_72_0_1
theorem good_53_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_53_72_1_0
private theorem node_53_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_53_72_2_0 leaf_53_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_53_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_53_72_2_2 leaf_53_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_53_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_53_72_2_0 node_53_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_53_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_53_72_2_2
theorem good_53_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_53_72_3_0
theorem good_53_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_53_72_4_0
private theorem node_53_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_53_72_5_0 leaf_53_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_53_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_53_72_5_0
private theorem node_53_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_53_72_6_0 leaf_53_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_53_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_53_72_6_0
theorem good_53_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_53_72_7_0
private theorem node_53_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_53_72_8_0 leaf_53_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_53_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_53_72_8_2 leaf_53_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_53_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_53_72_8_0 node_53_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_53_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_53_72_8_2
theorem cell_53_72 : Cell SqPack.T2.D7Side18.table 18 53 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_72_0 | exact good_53_72_1 | exact good_53_72_2 | exact good_53_72_3 | exact good_53_72_4 | exact good_53_72_5 | exact good_53_72_6 | exact good_53_72_7 | exact good_53_72_8 | (convert good_53_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_67 : SqPack.T2.R12Near.NearRoot 48 67 := by
  first | exact cell_53_72 | (show Cell SqPack.T2.D7Side18.table 18 53 72 0 (1/128); exact cell_53_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_72)
#print axioms q_48_67
private theorem node_53_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_53_73_0_0 leaf_53_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_53_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_53_73_0_2 leaf_53_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_53_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_53_73_0_0 node_53_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_53_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_53_73_0_2
private theorem node_53_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_53_73_1_0 leaf_53_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_53_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_53_73_1_0
private theorem node_53_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_53_73_2_0 leaf_53_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_53_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_53_73_2_0
private theorem node_53_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_53_73_3_0 leaf_53_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_53_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_53_73_3_0
theorem good_53_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_53_73_4_0
theorem good_53_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_53_73_5_0
private theorem node_53_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_53_73_6_0 leaf_53_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_53_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_53_73_6_0
theorem good_53_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_53_73_7_0
private theorem node_53_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_53_73_8_0 leaf_53_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_53_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_53_73_8_0
theorem cell_53_73 : Cell SqPack.T2.D7Side18.table 18 53 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_73_0 | exact good_53_73_1 | exact good_53_73_2 | exact good_53_73_3 | exact good_53_73_4 | exact good_53_73_5 | exact good_53_73_6 | exact good_53_73_7 | exact good_53_73_8 | (convert good_53_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_68 : SqPack.T2.R12Near.NearRoot 48 68 := by
  first | exact cell_53_73 | (show Cell SqPack.T2.D7Side18.table 18 53 73 0 (1/128); exact cell_53_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_73)
#print axioms q_48_68
private theorem node_53_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_53_74_0_0 leaf_53_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_53_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_53_74_0_0
private theorem node_53_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_53_74_1_0 leaf_53_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_53_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_53_74_1_0
private theorem node_53_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_53_74_2_1 leaf_53_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_53_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_53_74_2_0 node_53_74_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_53_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_53_74_2_3 leaf_53_74_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_53_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_53_74_2_1 node_53_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_53_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_53_74_2_5 leaf_53_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_53_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_53_74_2_7 leaf_53_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_53_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_53_74_2_4 node_53_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_53_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_53_74_2_3 node_53_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_53_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_53_74_2_9 leaf_53_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_53_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_53_74_2_11 leaf_53_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_53_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_53_74_2_8 node_53_74_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_53_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_53_74_2_13 leaf_53_74_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_53_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_53_74_2_15 leaf_53_74_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_53_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_53_74_2_11 node_53_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_53_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_53_74_2_10 node_53_74_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_53_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_53_74_2_7 node_53_74_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_53_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_53_74_2_15
theorem good_53_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_53_74_3_0
theorem good_53_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_53_74_4_0
private theorem node_53_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_53_74_5_0 leaf_53_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_53_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_53_74_5_2 leaf_53_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_53_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_53_74_5_0 node_53_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_53_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_53_74_5_4 leaf_53_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_53_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_53_74_5_6 leaf_53_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_53_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_53_74_5_4 leaf_53_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_53_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_53_74_5_3 node_53_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_53_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_53_74_5_2 node_53_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_53_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_53_74_5_10 leaf_53_74_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_53_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_53_74_5_9 node_53_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_53_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_53_74_5_13 leaf_53_74_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_53_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_53_74_5_12 node_53_74_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_53_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_53_74_5_11 leaf_53_74_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_53_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_53_74_5_9 node_53_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_53_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_53_74_5_16 leaf_53_74_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_53_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_53_74_5_18 leaf_53_74_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_53_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_53_74_5_20 leaf_53_74_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_53_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_53_74_5_15 node_53_74_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_53_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_53_74_5_14 node_53_74_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_53_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_53_74_5_13 node_53_74_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_53_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_53_74_5_7 node_53_74_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_53_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_53_74_5_20
theorem good_53_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_53_74_6_0
theorem good_53_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_53_74_7_0
private theorem node_53_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_53_74_8_2 leaf_53_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_53_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_53_74_8_1 node_53_74_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_53_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_53_74_8_0 node_53_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_53_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_53_74_8_5 leaf_53_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_53_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_53_74_8_4 node_53_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_53_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_53_74_8_2 node_53_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_53_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_53_74_8_7 leaf_53_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_53_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_53_74_8_6 leaf_53_74_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_53_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_53_74_8_10 leaf_53_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_53_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_53_74_8_12 leaf_53_74_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_53_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_53_74_8_8 node_53_74_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_53_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_53_74_8_10 leaf_53_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_53_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_53_74_8_7 node_53_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_53_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_74_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_53_74_8_5 node_53_74_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_53_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_53_74_8_13
theorem cell_53_74 : Cell SqPack.T2.D7Side18.table 18 53 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_74_0 | exact good_53_74_1 | exact good_53_74_2 | exact good_53_74_3 | exact good_53_74_4 | exact good_53_74_5 | exact good_53_74_6 | exact good_53_74_7 | exact good_53_74_8 | (convert good_53_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_69 : SqPack.T2.R12Near.NearRoot 48 69 := by
  first | exact cell_53_74 | (show Cell SqPack.T2.D7Side18.table 18 53 74 0 (1/128); exact cell_53_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_74)
#print axioms q_48_69
private theorem node_53_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_53_75_0_0 leaf_53_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_53_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_53_75_0_2 leaf_53_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_53_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_53_75_0_0 node_53_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_53_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_53_75_0_4 leaf_53_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_53_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_53_75_0_6 leaf_53_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_53_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_53_75_0_3 node_53_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_53_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_53_75_0_8 leaf_53_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_53_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_53_75_0_5 node_53_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_53_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_53_75_0_2 node_53_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_53_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_53_75_0_8
private theorem node_53_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_53_75_1_0 leaf_53_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_53_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_53_75_1_0
private theorem node_53_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_53_75_2_0 leaf_53_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_53_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_53_75_2_0
private theorem node_53_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_53_75_3_0 leaf_53_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_53_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_53_75_3_2 leaf_53_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_53_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_53_75_3_0 node_53_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_53_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_53_75_3_5 leaf_53_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_53_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_53_75_3_4 node_53_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_53_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_53_75_3_2 node_53_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_53_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_53_75_3_8 leaf_53_75_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_53_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) leaf_53_75_3_7 node_53_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_53_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_53_75_3_5 node_53_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_53_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_53_75_3_8
theorem good_53_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_53_75_4_0
theorem good_53_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_53_75_5_0
private theorem node_53_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_53_75_6_2 leaf_53_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_53_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_53_75_6_1 node_53_75_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_53_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_53_75_6_0 node_53_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_53_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_53_75_6_5 leaf_53_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_53_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_53_75_6_4 node_53_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_53_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_53_75_6_2 node_53_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_53_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_53_75_6_7 leaf_53_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_53_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_53_75_6_9 leaf_53_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_53_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_53_75_6_7 leaf_53_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_53_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_53_75_6_6 node_53_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_53_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_53_75_6_5 node_53_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_53_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_53_75_6_10
private theorem node_53_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_53_75_7_0 leaf_53_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_53_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_53_75_7_0
private theorem node_53_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_53_75_8_0 leaf_53_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_53_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_53_75_8_0
theorem cell_53_75 : Cell SqPack.T2.D7Side18.table 18 53 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_75_0 | exact good_53_75_1 | exact good_53_75_2 | exact good_53_75_3 | exact good_53_75_4 | exact good_53_75_5 | exact good_53_75_6 | exact good_53_75_7 | exact good_53_75_8 | (convert good_53_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_70 : SqPack.T2.R12Near.NearRoot 48 70 := by
  first | exact cell_53_75 | (show Cell SqPack.T2.D7Side18.table 18 53 75 0 (1/128); exact cell_53_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_75)
#print axioms q_48_70
private theorem node_53_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_53_76_0_0 leaf_53_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_53_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_53_76_0_0
private theorem node_53_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_53_76_1_0 leaf_53_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_53_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_53_76_1_0
private theorem node_53_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_53_76_2_0 leaf_53_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_53_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_53_76_2_2 leaf_53_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_53_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_53_76_2_0 node_53_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_53_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_53_76_2_2
theorem good_53_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_53_76_3_0
theorem good_53_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_53_76_4_0
private theorem node_53_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_53_76_5_0 leaf_53_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_53_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_53_76_5_0
theorem good_53_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_53_76_6_0
theorem good_53_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_53_76_7_0
private theorem node_53_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_53_76_8_1 leaf_53_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_53_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_53_76_8_0 node_53_76_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_53_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_53_76_8_3 leaf_53_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_53_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_53_76_8_2 leaf_53_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_53_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_53_76_8_1 node_53_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_53_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_53_76_8_4
theorem cell_53_76 : Cell SqPack.T2.D7Side18.table 18 53 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_76_0 | exact good_53_76_1 | exact good_53_76_2 | exact good_53_76_3 | exact good_53_76_4 | exact good_53_76_5 | exact good_53_76_6 | exact good_53_76_7 | exact good_53_76_8 | (convert good_53_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_71 : SqPack.T2.R12Near.NearRoot 48 71 := by
  first | exact cell_53_76 | (show Cell SqPack.T2.D7Side18.table 18 53 76 0 (1/128); exact cell_53_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_76)
#print axioms q_48_71
private theorem node_53_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_53_77_0_0 leaf_53_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_53_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_53_77_0_2 leaf_53_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_53_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_53_77_0_0 node_53_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_53_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_53_77_0_2
theorem good_53_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_53_77_1_0
private theorem node_53_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_53_77_2_0 leaf_53_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_53_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_53_77_2_2 leaf_53_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_53_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_53_77_2_0 node_53_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_53_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_53_77_2_2
private theorem node_53_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_53_77_3_0 leaf_53_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_53_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_53_77_3_0
theorem good_53_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_53_77_4_0
private theorem node_53_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_53_77_5_1 leaf_53_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_53_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_53_77_5_0 node_53_77_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_53_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_53_77_5_1
private theorem node_53_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_53_77_6_0 leaf_53_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_53_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_53_77_6_2 leaf_53_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_53_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_53_77_6_0 node_53_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_53_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_53_77_6_2
theorem good_53_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_53_77_7_0
private theorem node_53_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_53_77_8_0 leaf_53_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_53_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_53_77_8_2 leaf_53_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_53_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_53_77_8_0 node_53_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_53_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_53_77_8_2
theorem cell_53_77 : Cell SqPack.T2.D7Side18.table 18 53 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_77_0 | exact good_53_77_1 | exact good_53_77_2 | exact good_53_77_3 | exact good_53_77_4 | exact good_53_77_5 | exact good_53_77_6 | exact good_53_77_7 | exact good_53_77_8 | (convert good_53_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_72 : SqPack.T2.R12Near.NearRoot 48 72 := by
  first | exact cell_53_77 | (show Cell SqPack.T2.D7Side18.table 18 53 77 0 (1/128); exact cell_53_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_77)
#print axioms q_48_72
private theorem node_53_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_53_78_0_0 leaf_53_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_53_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_53_78_0_2 leaf_53_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_53_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_53_78_0_1 leaf_53_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_53_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_53_78_0_0 node_53_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_53_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_53_78_0_3
theorem good_53_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_53_78_1_0
private theorem node_53_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_53_78_2_0 leaf_53_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_53_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_53_78_2_2 leaf_53_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_53_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_53_78_2_0 node_53_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_53_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_53_78_2_2
private theorem node_53_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_53_78_3_0 leaf_53_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_53_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_53_78_3_0
theorem good_53_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_53_78_4_0
private theorem node_53_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_53_78_5_0 leaf_53_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_53_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_53_78_5_0
private theorem node_53_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_53_78_6_0 leaf_53_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_53_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_53_78_6_2 leaf_53_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_53_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_53_78_6_0 node_53_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_53_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_53_78_6_2
theorem good_53_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_53_78_7_0
private theorem node_53_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_53_78_8_0 leaf_53_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_53_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_53_78_8_2 leaf_53_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_53_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_53_78_8_0 node_53_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_53_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_53_78_8_4 leaf_53_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_53_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩) leaf_53_78_8_6 leaf_53_78_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_53_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_53_78_8_3 node_53_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_53_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_53_78_8_2 node_53_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_53_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_53_78_8_6
theorem cell_53_78 : Cell SqPack.T2.D7Side18.table 18 53 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_78_0 | exact good_53_78_1 | exact good_53_78_2 | exact good_53_78_3 | exact good_53_78_4 | exact good_53_78_5 | exact good_53_78_6 | exact good_53_78_7 | exact good_53_78_8 | (convert good_53_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_73 : SqPack.T2.R12Near.NearRoot 48 73 := by
  first | exact cell_53_78 | (show Cell SqPack.T2.D7Side18.table 18 53 78 0 (1/128); exact cell_53_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_78)
#print axioms q_48_73
private theorem node_53_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_53_79_0_1 leaf_53_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_53_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_53_79_0_0 node_53_79_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_53_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_53_79_0_1
private theorem node_53_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_53_79_1_0 leaf_53_79_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_53_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_53_79_1_0
private theorem node_53_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_53_79_2_0 leaf_53_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_53_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_53_79_2_2 leaf_53_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_53_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_53_79_2_0 node_53_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_53_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_53_79_2_2
theorem good_53_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_53_79_3_0
theorem good_53_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_53_79_4_0
private theorem node_53_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_53_79_5_0 leaf_53_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_53_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_53_79_5_0
private theorem node_53_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_53_79_6_0 leaf_53_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_53_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_53_79_6_2 leaf_53_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_53_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_53_79_6_1 leaf_53_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_53_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_53_79_6_0 node_53_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_53_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_53_79_6_3
theorem good_53_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_53_79_7_0
private theorem node_53_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_53_79_8_0 leaf_53_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_53_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_53_79_8_2 leaf_53_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_53_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_53_79_8_0 node_53_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_53_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_53_79_8_2
theorem cell_53_79 : Cell SqPack.T2.D7Side18.table 18 53 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_79_0 | exact good_53_79_1 | exact good_53_79_2 | exact good_53_79_3 | exact good_53_79_4 | exact good_53_79_5 | exact good_53_79_6 | exact good_53_79_7 | exact good_53_79_8 | (convert good_53_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_74 : SqPack.T2.R12Near.NearRoot 48 74 := by
  first | exact cell_53_79 | (show Cell SqPack.T2.D7Side18.table 18 53 79 0 (1/128); exact cell_53_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_79)
#print axioms q_48_74
private theorem node_53_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_53_80_0_1 leaf_53_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_53_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_53_80_0_0 node_53_80_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_53_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_53_80_0_1
private theorem node_53_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_53_80_1_0 leaf_53_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_53_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_53_80_1_0
private theorem node_53_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_53_80_2_0 leaf_53_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_53_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_53_80_2_2 leaf_53_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_53_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_53_80_2_0 node_53_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_53_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_53_80_2_2
theorem good_53_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_53_80_3_0
theorem good_53_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_53_80_4_0
private theorem node_53_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_53_80_5_0 leaf_53_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_53_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_53_80_5_0 leaf_53_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_53_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_53_80_5_1
private theorem node_53_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_53_80_6_1 leaf_53_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_53_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_53_80_6_0 node_53_80_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_53_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_53_80_6_1
theorem good_53_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_53_80_7_0
private theorem node_53_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_53_80_8_0 leaf_53_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_53_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_53_80_8_2 leaf_53_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_53_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_53_80_8_0 node_53_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_53_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_53_80_8_4 leaf_53_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_53_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_53_80_8_2 node_53_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_53_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_53_80_8_4
theorem cell_53_80 : Cell SqPack.T2.D7Side18.table 18 53 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_80_0 | exact good_53_80_1 | exact good_53_80_2 | exact good_53_80_3 | exact good_53_80_4 | exact good_53_80_5 | exact good_53_80_6 | exact good_53_80_7 | exact good_53_80_8 | (convert good_53_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_75 : SqPack.T2.R12Near.NearRoot 48 75 := by
  first | exact cell_53_80 | (show Cell SqPack.T2.D7Side18.table 18 53 80 0 (1/128); exact cell_53_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_80)
#print axioms q_48_75
private theorem node_53_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_53_81_0_1 leaf_53_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_53_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_53_81_0_0 node_53_81_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_53_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_53_81_0_1
private theorem node_53_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_53_81_1_0 leaf_53_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_53_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_53_81_1_0
private theorem node_53_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_53_81_2_0 leaf_53_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_53_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_53_81_2_2 leaf_53_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_53_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_53_81_2_0 node_53_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_53_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_53_81_2_2
theorem good_53_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_53_81_3_0
theorem good_53_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_53_81_4_0
private theorem node_53_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_53_81_5_0 leaf_53_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_53_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_53_81_5_0
private theorem node_53_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_53_81_6_1 leaf_53_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_53_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_53_81_6_0 node_53_81_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_53_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_53_81_6_1
theorem good_53_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_53_81_7_0
private theorem node_53_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_53_81_8_0 leaf_53_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_53_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_53_81_8_2 leaf_53_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_53_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_53_81_8_0 node_53_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_53_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_53_81_8_4 leaf_53_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_53_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_53_81_8_2 node_53_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_53_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_53_81_8_4
theorem cell_53_81 : Cell SqPack.T2.D7Side18.table 18 53 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_81_0 | exact good_53_81_1 | exact good_53_81_2 | exact good_53_81_3 | exact good_53_81_4 | exact good_53_81_5 | exact good_53_81_6 | exact good_53_81_7 | exact good_53_81_8 | (convert good_53_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_76 : SqPack.T2.R12Near.NearRoot 48 76 := by
  first | exact cell_53_81 | (show Cell SqPack.T2.D7Side18.table 18 53 81 0 (1/128); exact cell_53_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_81)
#print axioms q_48_76
private theorem node_53_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_53_82_0_1 leaf_53_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_53_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_53_82_0_0 node_53_82_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_53_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_53_82_0_1
private theorem node_53_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_53_82_1_0 leaf_53_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_53_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_53_82_1_0
private theorem node_53_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_53_82_2_0 leaf_53_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_53_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_53_82_2_2 leaf_53_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_53_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_53_82_2_0 node_53_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_53_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_53_82_2_2
private theorem node_53_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_53_82_3_0 leaf_53_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_53_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_53_82_3_0
theorem good_53_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_53_82_4_0
private theorem node_53_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_53_82_5_0 leaf_53_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_53_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_53_82_5_0 leaf_53_82_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_53_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_53_82_5_1
private theorem node_53_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_53_82_6_1 leaf_53_82_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_53_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_53_82_6_0 node_53_82_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_53_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_53_82_6_1
theorem good_53_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_53_82_7_0
private theorem node_53_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_53_82_8_0 leaf_53_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_53_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_53_82_8_2 leaf_53_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_53_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_53_82_8_0 node_53_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_53_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_53_82_8_4 leaf_53_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_53_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_53_82_8_3 leaf_53_82_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_53_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_53_82_8_2 node_53_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_53_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_53_82_8_5
theorem cell_53_82 : Cell SqPack.T2.D7Side18.table 18 53 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_82_0 | exact good_53_82_1 | exact good_53_82_2 | exact good_53_82_3 | exact good_53_82_4 | exact good_53_82_5 | exact good_53_82_6 | exact good_53_82_7 | exact good_53_82_8 | (convert good_53_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_77 : SqPack.T2.R12Near.NearRoot 48 77 := by
  first | exact cell_53_82 | (show Cell SqPack.T2.D7Side18.table 18 53 82 0 (1/128); exact cell_53_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_82)
#print axioms q_48_77
private theorem node_53_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_53_83_0_0 leaf_53_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_53_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_53_83_0_2 leaf_53_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_53_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_53_83_0_0 node_53_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_53_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_53_83_0_2
private theorem node_53_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_53_83_1_0 leaf_53_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_53_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_53_83_1_0
private theorem node_53_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_53_83_2_0 leaf_53_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_53_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_53_83_2_0
private theorem node_53_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_53_83_3_0 leaf_53_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_53_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_53_83_3_0
theorem good_53_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_53_83_4_0
theorem good_53_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_53_83_5_0
private theorem node_53_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_53_83_6_0 leaf_53_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_53_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_53_83_6_2 leaf_53_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_53_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_53_83_6_0 node_53_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_53_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_53_83_6_2
theorem good_53_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_53_83_7_0
private theorem node_53_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_53_83_8_0 leaf_53_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_53_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_53_83_8_0
theorem cell_53_83 : Cell SqPack.T2.D7Side18.table 18 53 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_83_0 | exact good_53_83_1 | exact good_53_83_2 | exact good_53_83_3 | exact good_53_83_4 | exact good_53_83_5 | exact good_53_83_6 | exact good_53_83_7 | exact good_53_83_8 | (convert good_53_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_78 : SqPack.T2.R12Near.NearRoot 48 78 := by
  first | exact cell_53_83 | (show Cell SqPack.T2.D7Side18.table 18 53 83 0 (1/128); exact cell_53_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_83)
#print axioms q_48_78
private theorem node_53_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_53_84_0_0 leaf_53_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_53_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_53_84_0_0
private theorem node_53_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_53_84_1_0 leaf_53_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_53_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_53_84_1_0
private theorem node_53_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_53_84_2_0 leaf_53_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_53_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_53_84_2_2 leaf_53_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_53_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_53_84_2_4 leaf_53_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_53_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_53_84_2_1 node_53_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_53_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_53_84_2_0 node_53_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_53_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_53_84_2_6 leaf_53_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_53_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_53_84_2_8 leaf_53_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_53_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_53_84_2_5 node_53_84_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_53_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_53_84_2_10 leaf_53_84_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_53_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_53_84_2_7 node_53_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_53_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_53_84_2_4 node_53_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_53_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_53_84_2_10
theorem good_53_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_53_84_3_0
theorem good_53_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_53_84_4_0
private theorem node_53_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_53_84_5_0 leaf_53_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_53_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_53_84_5_2 leaf_53_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_53_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_53_84_5_0 node_53_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_53_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_53_84_5_4 leaf_53_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_53_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_53_84_5_6 leaf_53_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_53_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_53_84_5_3 node_53_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_53_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_53_84_5_2 node_53_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_53_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_53_84_5_8 leaf_53_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_53_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_53_84_5_11 leaf_53_84_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_53_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_53_84_5_10 node_53_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_53_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_53_84_5_9 leaf_53_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_53_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_53_84_5_7 node_53_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_53_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_53_84_5_14 leaf_53_84_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_53_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_53_84_5_17 leaf_53_84_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/8), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_53_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_53_84_5_16 node_53_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_53_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_53_84_5_19 leaf_53_84_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_53_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_53_84_5_14 node_53_84_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_53_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_53_84_5_12 node_53_84_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_53_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_53_84_5_11 node_53_84_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_53_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_53_84_5_6 node_53_84_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_53_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_53_84_5_19
private theorem node_53_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_53_84_6_0 leaf_53_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_53_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_53_84_6_0
private theorem node_53_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_53_84_7_0 leaf_53_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_53_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_53_84_7_0
private theorem node_53_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_53_84_8_0 leaf_53_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_53_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_53_84_8_2 leaf_53_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_53_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_53_84_8_4 leaf_53_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_53_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_53_84_8_1 node_53_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_53_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_53_84_8_0 node_53_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_53_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_53_84_8_6 leaf_53_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_53_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_53_84_8_8 leaf_53_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_53_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_53_84_8_6 leaf_53_84_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_53_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_53_84_8_11 leaf_53_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_53_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_53_84_8_7 node_53_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_53_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_53_84_8_5 node_53_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_53_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_53_84_8_4 node_53_84_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_53_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_53_84_8_14 leaf_53_84_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_53_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_53_84_8_13 node_53_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_53_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_53_84_8_16 leaf_53_84_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_53_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_53_84_8_13 node_53_84_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_53_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_53_84_8_18 leaf_53_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_53_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_53_84_8_15 node_53_84_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_53_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_53_84_8_20 leaf_53_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_53_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_53_84_8_18 leaf_53_84_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_53_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_53_84_8_23 leaf_53_84_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_53_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_53_84_8_19 node_53_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_53_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_53_84_8_25 leaf_53_84_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_53_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_53_84_8_21 node_53_84_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_53_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_53_84_8_17 node_53_84_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_53_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_84_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_53_84_8_11 node_53_84_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_53_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_53_84_8_25
theorem cell_53_84 : Cell SqPack.T2.D7Side18.table 18 53 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_84_0 | exact good_53_84_1 | exact good_53_84_2 | exact good_53_84_3 | exact good_53_84_4 | exact good_53_84_5 | exact good_53_84_6 | exact good_53_84_7 | exact good_53_84_8 | (convert good_53_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_79 : SqPack.T2.R12Near.NearRoot 48 79 := by
  first | exact cell_53_84 | (show Cell SqPack.T2.D7Side18.table 18 53 84 0 (1/128); exact cell_53_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_84)
#print axioms q_48_79
private theorem node_53_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_53_85_0_0 leaf_53_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_53_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_53_85_0_2 leaf_53_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_53_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_53_85_0_0 node_53_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_53_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_53_85_0_4 leaf_53_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_53_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_53_85_0_6 leaf_53_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_53_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_53_85_0_3 node_53_85_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_53_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_53_85_0_2 node_53_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_53_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_53_85_0_6
private theorem node_53_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_53_85_1_0 leaf_53_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_53_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_53_85_1_0
private theorem node_53_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_53_85_2_0 leaf_53_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_53_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_53_85_2_0
private theorem node_53_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_53_85_3_0 leaf_53_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(107/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_53_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_53_85_3_2 leaf_53_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_53_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_53_85_3_0 node_53_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_53_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_53_85_3_5 leaf_53_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_53_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_53_85_3_4 node_53_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_53_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_53_85_3_2 node_53_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_53_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_53_85_3_8 leaf_53_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_53_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_53_85_3_7 node_53_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_53_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_53_85_3_5 node_53_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_53_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_53_85_3_8
theorem good_53_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_53_85_4_0
theorem good_53_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_53_85_5_0
private theorem node_53_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_53_85_6_0 leaf_53_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_53_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_53_85_6_2 leaf_53_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_53_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_53_85_6_4 leaf_53_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_53_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_53_85_6_1 node_53_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_53_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_53_85_6_0 node_53_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_53_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_53_85_6_6 leaf_53_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_53_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_53_85_6_8 leaf_53_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_53_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_53_85_6_5 node_53_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_53_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_53_85_6_4 node_53_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_53_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_53_85_6_10 leaf_53_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_53_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_53_85_6_12 leaf_53_85_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_53_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_53_85_6_9 node_53_85_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_53_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_53_85_6_14 leaf_53_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_53_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_53_85_6_16 leaf_53_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_53_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_53_85_6_12 node_53_85_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_53_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_53_85_6_18 leaf_53_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_53_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_53_85_6_14 node_53_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_53_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_53_85_6_11 node_53_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_53_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_53_85_6_8 node_53_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_53_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_53_85_6_18
private theorem node_53_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_53_85_7_0 leaf_53_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_53_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_53_85_7_0
private theorem node_53_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_53_85_8_0 leaf_53_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_53_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_53_85_8_0
theorem cell_53_85 : Cell SqPack.T2.D7Side18.table 18 53 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_85_0 | exact good_53_85_1 | exact good_53_85_2 | exact good_53_85_3 | exact good_53_85_4 | exact good_53_85_5 | exact good_53_85_6 | exact good_53_85_7 | exact good_53_85_8 | (convert good_53_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_80 : SqPack.T2.R12Near.NearRoot 48 80 := by
  first | exact cell_53_85 | (show Cell SqPack.T2.D7Side18.table 18 53 85 0 (1/128); exact cell_53_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_85)
#print axioms q_48_80
theorem good_53_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_53_86_0_0
theorem good_53_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_53_86_1_0
private theorem node_53_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_53_86_2_0 leaf_53_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_53_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_53_86_2_2 leaf_53_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_53_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_53_86_2_0 node_53_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_53_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_53_86_2_2
theorem good_53_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_53_86_3_0
theorem good_53_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_53_86_4_0
private theorem node_53_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_53_86_5_0 leaf_53_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_53_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_53_86_5_0 leaf_53_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_53_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_53_86_5_1
private theorem node_53_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_53_86_6_0 leaf_53_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_53_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_53_86_6_0
private theorem node_53_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_53_86_7_0 leaf_53_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_53_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_53_86_7_0
private theorem node_53_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_53_86_8_0 leaf_53_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_53_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_53_86_8_2 leaf_53_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_53_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_53_86_8_0 node_53_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_53_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_53_86_8_4 leaf_53_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_53_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_53_86_8_3 leaf_53_86_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_53_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_53_86_8_2 node_53_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_53_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_53_86_8_5
theorem cell_53_86 : Cell SqPack.T2.D7Side18.table 18 53 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_86_0 | exact good_53_86_1 | exact good_53_86_2 | exact good_53_86_3 | exact good_53_86_4 | exact good_53_86_5 | exact good_53_86_6 | exact good_53_86_7 | exact good_53_86_8 | (convert good_53_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_81 : SqPack.T2.R12Near.NearRoot 48 81 := by
  first | exact cell_53_86 | (show Cell SqPack.T2.D7Side18.table 18 53 86 0 (1/128); exact cell_53_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_86)
#print axioms q_48_81
private theorem node_53_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_53_87_0_0 leaf_53_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_53_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_53_87_0_2 leaf_53_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_53_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_53_87_0_0 node_53_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_53_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_53_87_0_2
theorem good_53_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_53_87_1_0
private theorem node_53_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_53_87_2_0 leaf_53_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_53_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_53_87_2_2 leaf_53_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_53_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_53_87_2_0 node_53_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_53_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_53_87_2_2
private theorem node_53_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_53_87_3_0 leaf_53_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_53_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_53_87_3_0
theorem good_53_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_53_87_4_0
private theorem node_53_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_53_87_5_0 leaf_53_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_53_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_53_87_5_0
private theorem node_53_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_53_87_6_1 leaf_53_87_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_53_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_53_87_6_0 node_53_87_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_53_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_53_87_6_4 leaf_53_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_53_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_53_87_6_3 node_53_87_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_53_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_53_87_6_1 node_53_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_53_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_53_87_6_4
theorem good_53_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_53_87_7_0
private theorem node_53_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_53_87_8_1 leaf_53_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_53_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_53_87_8_0 node_53_87_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_53_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_53_87_8_3 leaf_53_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_53_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_53_87_8_2 leaf_53_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_53_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_53_87_8_1 node_53_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_53_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_53_87_8_4
theorem cell_53_87 : Cell SqPack.T2.D7Side18.table 18 53 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_87_0 | exact good_53_87_1 | exact good_53_87_2 | exact good_53_87_3 | exact good_53_87_4 | exact good_53_87_5 | exact good_53_87_6 | exact good_53_87_7 | exact good_53_87_8 | (convert good_53_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_82 : SqPack.T2.R12Near.NearRoot 48 82 := by
  first | exact cell_53_87 | (show Cell SqPack.T2.D7Side18.table 18 53 87 0 (1/128); exact cell_53_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_87)
#print axioms q_48_82
end SqPack.T5.Near18
