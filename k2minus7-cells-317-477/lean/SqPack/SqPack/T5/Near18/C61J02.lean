import SqPack.T5.NearJoin
import SqPack.T5.Near18.C61L058
import SqPack.T5.Near18.C61L059
import SqPack.T5.Near18.C61L060
import SqPack.T5.Near18.C61L061
import SqPack.T5.Near18.C61L062
import SqPack.T5.Near18.C61L063
import SqPack.T5.Near18.C61L064
import SqPack.T5.Near18.C61L065
import SqPack.T5.Near18.C61L066
import SqPack.T5.Near18.C61L067
import SqPack.T5.Near18.C61L068
import SqPack.T5.Near18.C61L069
import SqPack.T5.Near18.C61L070
import SqPack.T5.Near18.C61L071
import SqPack.T5.Near18.C61L072
import SqPack.T5.Near18.C61L073
import SqPack.T5.Near18.C61L074
import SqPack.T5.Near18.C61L075
import SqPack.T5.Near18.C61L076
import SqPack.T5.Near18.C61L077
import SqPack.T5.Near18.C61L078
import SqPack.T5.Near18.C61L079
import SqPack.T5.Near18.C61L080
import SqPack.T5.Near18.C61L081
import SqPack.T5.Near18.C61L082
import SqPack.T5.Near18.C61L083
import SqPack.T5.Near18.C61L084
import SqPack.T5.Near18.C61L085
import SqPack.T5.Near18.C61L086
import SqPack.T5.Near18.C61L087
import SqPack.T5.Near18.C61L088
import SqPack.T5.Near18.C61L089
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_61_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_61_60_0_1 leaf_61_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_61_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_61_60_0_0 node_61_60_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_61_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_61_60_0_1
private theorem node_61_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_61_60_1_0 leaf_61_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_61_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_61_60_1_0
private theorem node_61_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_61_60_2_0 leaf_61_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_61_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_61_60_2_2 leaf_61_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_61_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_61_60_2_0 node_61_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_61_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_61_60_2_2
theorem good_61_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_61_60_3_0
theorem good_61_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_61_60_4_0
private theorem node_61_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_61_60_5_0 leaf_61_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_61_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_61_60_5_0
private theorem node_61_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_61_60_6_0 leaf_61_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_61_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_61_60_6_2 leaf_61_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_61_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_61_60_6_0 node_61_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_61_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_61_60_6_2
private theorem node_61_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_61_60_7_0 leaf_61_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_61_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_61_60_7_0
private theorem node_61_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_61_60_8_0 leaf_61_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_61_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_61_60_8_2 leaf_61_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_61_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_61_60_8_0 node_61_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_61_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_61_60_8_2
theorem cell_61_60 : Cell SqPack.T2.D7Side18.table 18 61 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_60_0 | exact good_61_60_1 | exact good_61_60_2 | exact good_61_60_3 | exact good_61_60_4 | exact good_61_60_5 | exact good_61_60_6 | exact good_61_60_7 | exact good_61_60_8 | (convert good_61_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_55 : SqPack.T2.R12Near.NearRoot 56 55 := by
  first | exact cell_61_60 | (show Cell SqPack.T2.D7Side18.table 18 61 60 0 (1/128); exact cell_61_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_60)
#print axioms q_56_55
private theorem node_61_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_61_61_0_0 leaf_61_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_61_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_61_61_0_2 leaf_61_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_61_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_61_61_0_0 node_61_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_61_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_61_61_0_2
private theorem node_61_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_61_61_1_0 leaf_61_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_61_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_61_61_1_0
private theorem node_61_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_61_61_2_0 leaf_61_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_61_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_61_61_2_2 leaf_61_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_61_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_61_61_2_0 node_61_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_61_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_61_61_2_2
private theorem node_61_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_61_61_3_0 leaf_61_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_61_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_61_61_3_0
theorem good_61_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_61_61_4_0
private theorem node_61_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_61_61_5_0 leaf_61_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_61_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_61_61_5_0
private theorem node_61_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_61_61_6_1 leaf_61_61_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_61_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_61_61_6_0 node_61_61_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_61_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_61_61_6_1
theorem good_61_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_61_61_7_0
private theorem node_61_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_61_61_8_0 leaf_61_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_61_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_61_61_8_2 leaf_61_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_61_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_61_61_8_0 node_61_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_61_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_61_61_8_2
theorem cell_61_61 : Cell SqPack.T2.D7Side18.table 18 61 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_61_0 | exact good_61_61_1 | exact good_61_61_2 | exact good_61_61_3 | exact good_61_61_4 | exact good_61_61_5 | exact good_61_61_6 | exact good_61_61_7 | exact good_61_61_8 | (convert good_61_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_56 : SqPack.T2.R12Near.NearRoot 56 56 := by
  first | exact cell_61_61 | (show Cell SqPack.T2.D7Side18.table 18 61 61 0 (1/128); exact cell_61_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_61)
#print axioms q_56_56
private theorem node_61_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_61_62_0_0 leaf_61_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_61_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_61_62_0_3 leaf_61_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_61_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_61_62_0_2 node_61_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_61_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_61_62_0_0 node_61_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_61_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_61_62_0_3
private theorem node_61_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_61_62_1_0 leaf_61_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_61_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_61_62_1_0
private theorem node_61_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_61_62_2_0 leaf_61_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_61_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_61_62_2_2 leaf_61_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_61_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_61_62_2_0 node_61_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_61_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_61_62_2_2
private theorem node_61_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_61_62_3_0 leaf_61_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_61_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_61_62_3_0
theorem good_61_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_61_62_4_0
private theorem node_61_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_61_62_5_0 leaf_61_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_61_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_61_62_5_0
private theorem node_61_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_61_62_6_1 leaf_61_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_61_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_61_62_6_0 node_61_62_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_61_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_61_62_6_1
private theorem node_61_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_61_62_7_0 leaf_61_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_61_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_61_62_7_0
private theorem node_61_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_61_62_8_0 leaf_61_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_61_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_61_62_8_2 leaf_61_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_61_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_61_62_8_0 node_61_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_61_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_61_62_8_2
theorem cell_61_62 : Cell SqPack.T2.D7Side18.table 18 61 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_62_0 | exact good_61_62_1 | exact good_61_62_2 | exact good_61_62_3 | exact good_61_62_4 | exact good_61_62_5 | exact good_61_62_6 | exact good_61_62_7 | exact good_61_62_8 | (convert good_61_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_57 : SqPack.T2.R12Near.NearRoot 56 57 := by
  first | exact cell_61_62 | (show Cell SqPack.T2.D7Side18.table 18 61 62 0 (1/128); exact cell_61_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_62)
#print axioms q_56_57
private theorem node_61_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_61_63_0_1 leaf_61_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_61_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_61_63_0_0 node_61_63_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_61_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_61_63_0_4 leaf_61_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_61_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_61_63_0_3 node_61_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_61_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_61_63_0_1 node_61_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_61_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_61_63_0_4
private theorem node_61_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_61_63_1_0 leaf_61_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_61_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_61_63_1_0
private theorem node_61_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_61_63_2_0 leaf_61_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_61_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_61_63_2_2 leaf_61_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_61_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_61_63_2_0 node_61_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_61_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_61_63_2_2
private theorem node_61_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_61_63_3_0 leaf_61_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_61_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_61_63_3_0
theorem good_61_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_61_63_4_0
theorem good_61_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_61_63_5_0
private theorem node_61_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_61_63_6_0 leaf_61_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_61_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_61_63_6_2 leaf_61_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_61_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_61_63_6_0 node_61_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_61_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_61_63_6_2
theorem good_61_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_61_63_7_0
private theorem node_61_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_61_63_8_0 leaf_61_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_61_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_61_63_8_0
theorem cell_61_63 : Cell SqPack.T2.D7Side18.table 18 61 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_63_0 | exact good_61_63_1 | exact good_61_63_2 | exact good_61_63_3 | exact good_61_63_4 | exact good_61_63_5 | exact good_61_63_6 | exact good_61_63_7 | exact good_61_63_8 | (convert good_61_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_58 : SqPack.T2.R12Near.NearRoot 56 58 := by
  first | exact cell_61_63 | (show Cell SqPack.T2.D7Side18.table 18 61 63 0 (1/128); exact cell_61_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_63)
#print axioms q_56_58
private theorem node_61_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_61_64_0_1 leaf_61_64_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_61_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_61_64_0_0 node_61_64_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_61_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_61_64_0_1
private theorem node_61_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_61_64_1_1 leaf_61_64_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_61_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_61_64_1_0 node_61_64_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_61_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_61_64_1_3 leaf_61_64_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_61_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_61_64_1_1 node_61_64_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_61_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_61_64_1_3
private theorem node_61_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_61_64_2_0 leaf_61_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_61_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_61_64_2_2 leaf_61_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_61_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_61_64_2_4 leaf_61_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_61_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_61_64_2_1 node_61_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_61_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_61_64_2_0 node_61_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_61_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_61_64_2_6 leaf_61_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_61_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_61_64_2_8 leaf_61_64_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_61_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (3/4)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (3/4)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_61_64_2_10 leaf_61_64_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (3/4)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_61_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_61_64_2_6 node_61_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_61_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_61_64_2_5 node_61_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_61_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_61_64_2_4 node_61_64_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_61_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_61_64_2_12 leaf_61_64_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_61_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_61_64_2_14 leaf_61_64_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_61_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_61_64_2_11 node_61_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_61_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_61_64_2_17 leaf_61_64_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_61_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_61_64_2_16 node_61_64_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_61_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_61_64_2_13 node_61_64_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_61_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_61_64_2_10 node_61_64_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_61_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_61_64_2_20 leaf_61_64_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_61_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_61_64_2_19 node_61_64_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_61_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_61_64_2_22 leaf_61_64_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_61_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_61_64_2_19 node_61_64_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_61_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_61_64_2_24 leaf_61_64_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_61_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_61_64_2_22 leaf_61_64_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_61_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_61_64_2_23 leaf_61_64_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_61_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_61_64_2_21 node_61_64_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_61_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_61_64_2_28 leaf_61_64_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_61_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_61_64_2_30 leaf_61_64_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_61_64_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_61_64_2_26 node_61_64_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_61_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_61_64_2_32 leaf_61_64_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_61_64_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_61_64_2_29 leaf_61_64_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_61_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_61_64_2_28 node_61_64_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_61_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_61_64_2_25 node_61_64_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_61_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_61_64_2_17 node_61_64_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_61_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_2_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_61_64_2_33
theorem good_61_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_61_64_3_0
theorem good_61_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_61_64_4_0
private theorem node_61_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_61_64_5_0 leaf_61_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_61_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(49/8), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(49/8), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_61_64_5_2 leaf_61_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(49/8), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_61_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_61_64_5_1 leaf_61_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_61_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_61_64_5_0 node_61_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_61_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_61_64_5_6 leaf_61_64_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_61_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_61_64_5_5 node_61_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_61_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_61_64_5_3 node_61_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_61_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_61_64_5_8 leaf_61_64_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_61_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_61_64_5_10 leaf_61_64_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_61_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_61_64_5_8 leaf_61_64_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_61_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_61_64_5_7 node_61_64_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_61_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_61_64_5_6 node_61_64_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_61_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_61_64_5_13 leaf_61_64_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_61_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_61_64_5_15 leaf_61_64_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_61_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_61_64_5_12 node_61_64_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_61_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_61_64_5_17 leaf_61_64_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_61_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_61_64_5_15 leaf_61_64_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_61_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_61_64_5_14 node_61_64_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_61_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_61_64_5_11 node_61_64_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_61_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_61_64_5_18
private theorem node_61_64_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_61_64_6_0 leaf_61_64_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_61_64_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_61_64_6_0
private theorem node_61_64_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_61_64_7_1 leaf_61_64_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_61_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_61_64_7_0 node_61_64_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_61_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_61_64_7_1
private theorem node_61_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_61_64_8_1 leaf_61_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_61_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_61_64_8_0 node_61_64_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_61_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_61_64_8_3 leaf_61_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_61_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_61_64_8_5 leaf_61_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_61_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_61_64_8_2 node_61_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_61_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_61_64_8_1 node_61_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_61_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_61_64_8_8 leaf_61_64_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_61_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_61_64_8_7 node_61_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_61_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_61_64_8_11 leaf_61_64_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_61_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_61_64_8_10 node_61_64_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_61_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_61_64_8_7 node_61_64_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_61_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_61_64_8_5 node_61_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_61_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_61_64_8_13 leaf_61_64_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_61_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_61_64_8_15 leaf_61_64_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_61_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_61_64_8_13 leaf_61_64_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_61_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_61_64_8_12 node_61_64_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_61_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_61_64_8_18 leaf_61_64_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_61_64_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_61_64_8_16 leaf_61_64_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_61_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_61_64_8_21 leaf_61_64_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_61_64_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_61_64_8_18 leaf_61_64_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_61_64_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_64_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_61_64_8_17 node_61_64_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_61_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_61_64_8_15 node_61_64_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_61_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_64_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_61_64_8_11 node_61_64_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_61_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_64_8_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_61_64_8_22
theorem cell_61_64 : Cell SqPack.T2.D7Side18.table 18 61 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_64_0 | exact good_61_64_1 | exact good_61_64_2 | exact good_61_64_3 | exact good_61_64_4 | exact good_61_64_5 | exact good_61_64_6 | exact good_61_64_7 | exact good_61_64_8 | (convert good_61_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_59 : SqPack.T2.R12Near.NearRoot 56 59 := by
  first | exact cell_61_64 | (show Cell SqPack.T2.D7Side18.table 18 61 64 0 (1/128); exact cell_61_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_64)
#print axioms q_56_59
private theorem node_61_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_61_65_0_0 leaf_61_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_61_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_61_65_0_2 leaf_61_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_61_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_61_65_0_0 node_61_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_61_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_61_65_0_5 leaf_61_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_61_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_61_65_0_4 node_61_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_61_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_61_65_0_2 node_61_65_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_61_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_61_65_0_7 leaf_61_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_61_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_61_65_0_9 leaf_61_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_61_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_61_65_0_6 node_61_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_61_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_61_65_0_12 leaf_61_65_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_61_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_61_65_0_9 leaf_61_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_61_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_61_65_0_11 node_61_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_61_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_61_65_0_8 node_61_65_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_61_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_61_65_0_5 node_61_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_61_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_61_65_0_15 leaf_61_65_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_61_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_61_65_0_17 leaf_61_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_61_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_61_65_0_14 node_61_65_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_61_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_61_65_0_19 leaf_61_65_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_61_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_61_65_0_17 leaf_61_65_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_61_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_61_65_0_16 node_61_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_61_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_61_65_0_22 leaf_61_65_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_61_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_61_65_0_24 leaf_61_65_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_61_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_61_65_0_20 node_61_65_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_61_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_61_65_0_26 leaf_61_65_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_61_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_61_65_0_22 node_61_65_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_61_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_61_65_0_28 leaf_61_65_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_61_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (3/4)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (3/4)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_61_65_0_30 leaf_61_65_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (3/4)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_61_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_61_65_0_25 node_61_65_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_61_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_61_65_0_32 leaf_61_65_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_61_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_61_65_0_27 node_61_65_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_61_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_61_65_0_24 node_61_65_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_61_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_61_65_0_19 node_61_65_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_61_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_61_65_0_13 node_61_65_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_61_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_61_65_0_32
private theorem node_61_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_61_65_1_0 leaf_61_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_61_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_61_65_1_2 leaf_61_65_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_61_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_61_65_1_0 node_61_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_61_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_61_65_1_2 leaf_61_65_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_61_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_61_65_1_3
private theorem node_61_65_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_61_65_2_0 leaf_61_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_61_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) node_61_65_2_0 leaf_61_65_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert node_61_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_61_65_2_1
private theorem node_61_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_61_65_3_0 leaf_61_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_61_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_61_65_3_2 leaf_61_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_61_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_61_65_3_1 leaf_61_65_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_61_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_61_65_3_0 node_61_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_61_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_61_65_3_5 leaf_61_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_61_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_61_65_3_4 leaf_61_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_61_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_61_65_3_8 leaf_61_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_61_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_61_65_3_10 leaf_61_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_61_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_61_65_3_6 node_61_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_61_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_61_65_3_5 node_61_65_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_61_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_61_65_3_3 node_61_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_61_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_61_65_3_10
theorem good_61_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_61_65_4_0
theorem good_61_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_61_65_5_0
private theorem node_61_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_61_65_6_2 leaf_61_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_61_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_61_65_6_1 node_61_65_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_61_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_61_65_6_0 node_61_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_61_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_61_65_6_6 leaf_61_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_61_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_61_65_6_5 node_61_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_61_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_61_65_6_4 node_61_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_61_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_61_65_6_2 node_61_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_61_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_61_65_6_8 leaf_61_65_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_61_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_61_65_6_10 leaf_61_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_61_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_61_65_6_8 leaf_61_65_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_61_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_61_65_6_7 node_61_65_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_61_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_61_65_6_13 leaf_61_65_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_61_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_61_65_6_11 leaf_61_65_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_61_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_61_65_6_16 leaf_61_65_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_61_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_61_65_6_13 leaf_61_65_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_61_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_61_65_6_12 node_61_65_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_61_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_61_65_6_10 node_61_65_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_61_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_61_65_6_6 node_61_65_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_61_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_61_65_6_17
private theorem node_61_65_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_61_65_7_2 leaf_61_65_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_61_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_61_65_7_1 node_61_65_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_61_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_61_65_7_0 node_61_65_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_61_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_61_65_7_2
private theorem node_61_65_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_61_65_8_1 leaf_61_65_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_61_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_65_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_65_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_61_65_8_0 node_61_65_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_61_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_61_65_8_1
theorem cell_61_65 : Cell SqPack.T2.D7Side18.table 18 61 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_65_0 | exact good_61_65_1 | exact good_61_65_2 | exact good_61_65_3 | exact good_61_65_4 | exact good_61_65_5 | exact good_61_65_6 | exact good_61_65_7 | exact good_61_65_8 | (convert good_61_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_60 : SqPack.T2.R12Near.NearRoot 56 60 := by
  first | exact cell_61_65 | (show Cell SqPack.T2.D7Side18.table 18 61 65 0 (1/128); exact cell_61_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_65)
#print axioms q_56_60
private theorem node_61_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_61_66_0_0 leaf_61_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_61_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_61_66_0_0 leaf_61_66_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_61_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_61_66_0_1
private theorem node_61_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_61_66_1_0 leaf_61_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_61_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_61_66_1_0 leaf_61_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_61_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_61_66_1_1 leaf_61_66_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_61_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_61_66_1_2
private theorem node_61_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_61_66_2_0 leaf_61_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_61_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_61_66_2_0 leaf_61_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_61_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_61_66_2_3 leaf_61_66_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_61_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_61_66_2_2 leaf_61_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_61_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_61_66_2_1 node_61_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_61_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_61_66_2_4
theorem good_61_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_61_66_3_0
theorem good_61_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_61_66_4_0
private theorem node_61_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_61_66_5_0 leaf_61_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_61_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_61_66_5_2 leaf_61_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_61_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_61_66_5_0 node_61_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_61_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_61_66_5_2
private theorem node_61_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_61_66_6_0 leaf_61_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_61_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_61_66_6_0
private theorem node_61_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_61_66_7_0 leaf_61_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_61_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_61_66_7_0
private theorem node_61_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_61_66_8_0 leaf_61_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_61_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_61_66_8_3 leaf_61_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_61_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_61_66_8_2 node_61_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_61_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_61_66_8_0 node_61_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_61_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_61_66_8_5 leaf_61_66_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_61_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_61_66_8_7 leaf_61_66_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_61_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_66_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_61_66_8_4 node_61_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_61_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_66_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_61_66_8_3 node_61_66_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_61_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_61_66_8_7
theorem cell_61_66 : Cell SqPack.T2.D7Side18.table 18 61 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_66_0 | exact good_61_66_1 | exact good_61_66_2 | exact good_61_66_3 | exact good_61_66_4 | exact good_61_66_5 | exact good_61_66_6 | exact good_61_66_7 | exact good_61_66_8 | (convert good_61_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_61 : SqPack.T2.R12Near.NearRoot 56 61 := by
  first | exact cell_61_66 | (show Cell SqPack.T2.D7Side18.table 18 61 66 0 (1/128); exact cell_61_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_66)
#print axioms q_56_61
private theorem node_61_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_61_67_0_0 leaf_61_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_61_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_61_67_0_2 leaf_61_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_61_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_61_67_0_1 leaf_61_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_61_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_61_67_0_0 node_61_67_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_61_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_61_67_0_3
theorem good_61_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_61_67_1_0
private theorem node_61_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_61_67_2_0 leaf_61_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_61_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_61_67_2_2 leaf_61_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_61_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_61_67_2_0 node_61_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_61_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_61_67_2_2 leaf_61_67_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_61_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_61_67_2_3
private theorem node_61_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_61_67_3_0 leaf_61_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_61_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_61_67_3_0
theorem good_61_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_61_67_4_0
private theorem node_61_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_61_67_5_0 leaf_61_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_61_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_61_67_5_0 leaf_61_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_61_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_61_67_5_1
private theorem node_61_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_61_67_6_0 leaf_61_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_61_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_61_67_6_3 leaf_61_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_61_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_61_67_6_2 node_61_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_61_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_61_67_6_0 node_61_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_61_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_61_67_6_3
private theorem node_61_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_61_67_7_0 leaf_61_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_61_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_61_67_7_0
private theorem node_61_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_61_67_8_0 leaf_61_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_61_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_61_67_8_2 leaf_61_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_61_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_61_67_8_0 node_61_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_61_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_61_67_8_4 leaf_61_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_61_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_61_67_8_6 leaf_61_67_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_61_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_61_67_8_3 node_61_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_61_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_61_67_8_2 node_61_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_61_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_61_67_8_6
theorem cell_61_67 : Cell SqPack.T2.D7Side18.table 18 61 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_67_0 | exact good_61_67_1 | exact good_61_67_2 | exact good_61_67_3 | exact good_61_67_4 | exact good_61_67_5 | exact good_61_67_6 | exact good_61_67_7 | exact good_61_67_8 | (convert good_61_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_62 : SqPack.T2.R12Near.NearRoot 56 62 := by
  first | exact cell_61_67 | (show Cell SqPack.T2.D7Side18.table 18 61 67 0 (1/128); exact cell_61_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_67)
#print axioms q_56_62
private theorem node_61_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_61_68_0_0 leaf_61_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_61_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_61_68_0_2 leaf_61_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_61_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_61_68_0_0 node_61_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_61_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_61_68_0_2
theorem good_61_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_61_68_1_0
private theorem node_61_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_61_68_2_1 leaf_61_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_61_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_61_68_2_0 node_61_68_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_61_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_61_68_2_1 leaf_61_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_61_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_61_68_2_2
private theorem node_61_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_61_68_3_0 leaf_61_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_61_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_61_68_3_0
theorem good_61_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_61_68_4_0
private theorem node_61_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_61_68_5_0 leaf_61_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_61_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_61_68_5_0
private theorem node_61_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_61_68_6_0 leaf_61_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_61_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_61_68_6_0 leaf_61_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_61_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_61_68_6_3 leaf_61_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_61_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_61_68_6_5 leaf_61_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_61_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_61_68_6_2 node_61_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_61_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_61_68_6_1 node_61_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_61_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_61_68_6_5
private theorem node_61_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_61_68_7_0 leaf_61_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_61_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_61_68_7_0
private theorem node_61_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_61_68_8_0 leaf_61_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_61_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_61_68_8_2 leaf_61_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_61_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_61_68_8_0 node_61_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_61_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_61_68_8_4 leaf_61_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_61_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_61_68_8_6 leaf_61_68_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_61_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_61_68_8_3 node_61_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_61_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_61_68_8_2 node_61_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_61_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_61_68_8_6
theorem cell_61_68 : Cell SqPack.T2.D7Side18.table 18 61 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_68_0 | exact good_61_68_1 | exact good_61_68_2 | exact good_61_68_3 | exact good_61_68_4 | exact good_61_68_5 | exact good_61_68_6 | exact good_61_68_7 | exact good_61_68_8 | (convert good_61_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_63 : SqPack.T2.R12Near.NearRoot 56 63 := by
  first | exact cell_61_68 | (show Cell SqPack.T2.D7Side18.table 18 61 68 0 (1/128); exact cell_61_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_68)
#print axioms q_56_63
private theorem node_61_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_61_69_0_0 leaf_61_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_61_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_61_69_0_3 leaf_61_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_61_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_61_69_0_2 node_61_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_61_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_61_69_0_0 node_61_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_61_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_61_69_0_3
private theorem node_61_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_61_69_1_0 leaf_61_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_61_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_61_69_1_0
private theorem node_61_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_61_69_2_1 leaf_61_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_61_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_61_69_2_0 node_61_69_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_61_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_61_69_2_3 leaf_61_69_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_61_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_61_69_2_1 node_61_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_61_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_61_69_2_3
private theorem node_61_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_61_69_3_1 leaf_61_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_61_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_61_69_3_0 node_61_69_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_61_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_61_69_3_1
theorem good_61_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_61_69_4_0
private theorem node_61_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_61_69_5_0 leaf_61_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_61_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_61_69_5_0
private theorem node_61_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_61_69_6_0 leaf_61_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_61_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_61_69_6_2 leaf_61_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_61_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_61_69_6_4 leaf_61_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_61_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_61_69_6_1 node_61_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_61_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_61_69_6_0 node_61_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_61_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_61_69_6_7 leaf_61_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_61_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_61_69_6_9 leaf_61_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_61_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_61_69_6_5 node_61_69_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_61_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_61_69_6_6 node_61_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_61_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_61_69_6_4 node_61_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_61_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_61_69_6_9
private theorem node_61_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_61_69_7_0 leaf_61_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_61_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_61_69_7_0
private theorem node_61_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_61_69_8_1 leaf_61_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_61_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_61_69_8_0 node_61_69_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_61_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_61_69_8_3 leaf_61_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_61_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_61_69_8_1 node_61_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_61_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_61_69_8_5 leaf_61_69_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_61_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_61_69_8_7 leaf_61_69_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_61_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_61_69_8_4 node_61_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_61_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_61_69_8_6 leaf_61_69_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_61_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_69_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_61_69_8_3 node_61_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_61_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_61_69_8_8
theorem cell_61_69 : Cell SqPack.T2.D7Side18.table 18 61 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_69_0 | exact good_61_69_1 | exact good_61_69_2 | exact good_61_69_3 | exact good_61_69_4 | exact good_61_69_5 | exact good_61_69_6 | exact good_61_69_7 | exact good_61_69_8 | (convert good_61_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_64 : SqPack.T2.R12Near.NearRoot 56 64 := by
  first | exact cell_61_69 | (show Cell SqPack.T2.D7Side18.table 18 61 69 0 (1/128); exact cell_61_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_69)
#print axioms q_56_64
private theorem node_61_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_61_70_0_0 leaf_61_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_61_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_61_70_0_2 leaf_61_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_61_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_61_70_0_0 node_61_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_61_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_61_70_0_2
private theorem node_61_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_61_70_1_0 leaf_61_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_61_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_61_70_1_0
private theorem node_61_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_61_70_2_0 leaf_61_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_61_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_61_70_2_2 leaf_61_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_61_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_61_70_2_0 node_61_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_61_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_61_70_2_2
private theorem node_61_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_61_70_3_0 leaf_61_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_61_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_61_70_3_0
theorem good_61_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_61_70_4_0
private theorem node_61_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_61_70_5_0 leaf_61_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_61_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_61_70_5_0
private theorem node_61_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_61_70_6_0 leaf_61_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_61_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_61_70_6_2 leaf_61_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_61_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_61_70_6_0 node_61_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_61_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_61_70_6_2
private theorem node_61_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_61_70_7_0 leaf_61_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_61_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_61_70_7_0
private theorem node_61_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_61_70_8_0 leaf_61_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_61_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_61_70_8_0 leaf_61_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_61_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_61_70_8_3 leaf_61_70_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_61_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_61_70_8_1 node_61_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_61_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_61_70_8_3
theorem cell_61_70 : Cell SqPack.T2.D7Side18.table 18 61 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_70_0 | exact good_61_70_1 | exact good_61_70_2 | exact good_61_70_3 | exact good_61_70_4 | exact good_61_70_5 | exact good_61_70_6 | exact good_61_70_7 | exact good_61_70_8 | (convert good_61_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_65 : SqPack.T2.R12Near.NearRoot 56 65 := by
  first | exact cell_61_70 | (show Cell SqPack.T2.D7Side18.table 18 61 70 0 (1/128); exact cell_61_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_70)
#print axioms q_56_65
private theorem node_61_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_61_71_0_1 leaf_61_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_61_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_61_71_0_0 node_61_71_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_61_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_61_71_0_4 leaf_61_71_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_61_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_61_71_0_3 node_61_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_61_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_61_71_0_1 node_61_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_61_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_61_71_0_4
private theorem node_61_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_61_71_1_0 leaf_61_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_61_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_61_71_1_0
private theorem node_61_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_61_71_2_0 leaf_61_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_61_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_61_71_2_0 leaf_61_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_61_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_61_71_2_3 leaf_61_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_61_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_61_71_2_2 leaf_61_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_61_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_61_71_2_1 node_61_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_61_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_61_71_2_4
private theorem node_61_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_61_71_3_0 leaf_61_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_61_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_61_71_3_0
theorem good_61_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_61_71_4_0
private theorem node_61_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_61_71_5_0 leaf_61_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_61_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_61_71_5_0
private theorem node_61_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_61_71_6_1 leaf_61_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_61_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_61_71_6_0 node_61_71_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_61_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_61_71_6_3 leaf_61_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_61_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_61_71_6_1 node_61_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_61_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_61_71_6_3
private theorem node_61_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_61_71_7_0 leaf_61_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_61_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_61_71_7_0
private theorem node_61_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_61_71_8_0 leaf_61_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_61_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_61_71_8_2 leaf_61_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_61_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_61_71_8_0 node_61_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_61_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_61_71_8_2
theorem cell_61_71 : Cell SqPack.T2.D7Side18.table 18 61 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_71_0 | exact good_61_71_1 | exact good_61_71_2 | exact good_61_71_3 | exact good_61_71_4 | exact good_61_71_5 | exact good_61_71_6 | exact good_61_71_7 | exact good_61_71_8 | (convert good_61_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_66 : SqPack.T2.R12Near.NearRoot 56 66 := by
  first | exact cell_61_71 | (show Cell SqPack.T2.D7Side18.table 18 61 71 0 (1/128); exact cell_61_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_71)
#print axioms q_56_66
private theorem node_61_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_61_72_0_0 leaf_61_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_61_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_61_72_0_3 leaf_61_72_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_61_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_61_72_0_2 node_61_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_61_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_61_72_0_0 node_61_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_61_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_61_72_0_3
private theorem node_61_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_61_72_1_0 leaf_61_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_61_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_61_72_1_0
private theorem node_61_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_61_72_2_0 leaf_61_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_61_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_61_72_2_2 leaf_61_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_61_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_61_72_2_0 node_61_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_61_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_61_72_2_5 leaf_61_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_61_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_61_72_2_4 node_61_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_61_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_61_72_2_2 node_61_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_61_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_61_72_2_5
theorem good_61_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_61_72_3_0
theorem good_61_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_61_72_4_0
private theorem node_61_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_61_72_5_0 leaf_61_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_61_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_61_72_5_0
private theorem node_61_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_61_72_6_0 leaf_61_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_61_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_61_72_6_2 leaf_61_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_61_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_61_72_6_0 node_61_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_61_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_61_72_6_2
private theorem node_61_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_61_72_7_0 leaf_61_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_61_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_61_72_7_0
private theorem node_61_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_61_72_8_0 leaf_61_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_61_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_61_72_8_2 leaf_61_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_61_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_61_72_8_0 node_61_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_61_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_61_72_8_4 leaf_61_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_61_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_61_72_8_2 node_61_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_61_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_61_72_8_4
theorem cell_61_72 : Cell SqPack.T2.D7Side18.table 18 61 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_72_0 | exact good_61_72_1 | exact good_61_72_2 | exact good_61_72_3 | exact good_61_72_4 | exact good_61_72_5 | exact good_61_72_6 | exact good_61_72_7 | exact good_61_72_8 | (convert good_61_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_67 : SqPack.T2.R12Near.NearRoot 56 67 := by
  first | exact cell_61_72 | (show Cell SqPack.T2.D7Side18.table 18 61 72 0 (1/128); exact cell_61_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_72)
#print axioms q_56_67
private theorem node_61_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_61_73_0_0 leaf_61_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_61_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_61_73_0_2 leaf_61_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_61_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_61_73_0_0 node_61_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_61_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_61_73_0_4 leaf_61_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_61_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_61_73_0_6 leaf_61_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_61_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_61_73_0_3 node_61_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_61_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_61_73_0_2 node_61_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_61_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_61_73_0_6
private theorem node_61_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_61_73_1_0 leaf_61_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_61_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_61_73_1_0
private theorem node_61_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_61_73_2_0 leaf_61_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_61_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_61_73_2_2 leaf_61_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_61_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_61_73_2_0 node_61_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_61_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_61_73_2_2
private theorem node_61_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_61_73_3_0 leaf_61_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_61_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_61_73_3_0
theorem good_61_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_61_73_4_0
theorem good_61_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_61_73_5_0
private theorem node_61_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_61_73_6_0 leaf_61_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_61_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_61_73_6_2 leaf_61_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_61_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_61_73_6_0 node_61_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_61_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_61_73_6_2
private theorem node_61_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_61_73_7_0 leaf_61_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_61_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_61_73_7_0
private theorem node_61_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_61_73_8_1 leaf_61_73_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_61_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_61_73_8_0 node_61_73_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_61_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_61_73_8_1
theorem cell_61_73 : Cell SqPack.T2.D7Side18.table 18 61 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_73_0 | exact good_61_73_1 | exact good_61_73_2 | exact good_61_73_3 | exact good_61_73_4 | exact good_61_73_5 | exact good_61_73_6 | exact good_61_73_7 | exact good_61_73_8 | (convert good_61_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_68 : SqPack.T2.R12Near.NearRoot 56 68 := by
  first | exact cell_61_73 | (show Cell SqPack.T2.D7Side18.table 18 61 73 0 (1/128); exact cell_61_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_73)
#print axioms q_56_68
private theorem node_61_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_61_74_0_0 leaf_61_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_61_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_61_74_0_0 leaf_61_74_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_61_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_61_74_0_1
private theorem node_61_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_61_74_1_1 leaf_61_74_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_61_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_61_74_1_0 node_61_74_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_61_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_61_74_1_1 leaf_61_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_61_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_61_74_1_2
private theorem node_61_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_61_74_2_0 leaf_61_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_61_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_61_74_2_2 leaf_61_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_61_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_61_74_2_4 leaf_61_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_61_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_61_74_2_1 node_61_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_61_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_61_74_2_0 node_61_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_61_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_61_74_2_7 leaf_61_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_61_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_61_74_2_5 leaf_61_74_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_61_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_61_74_2_6 node_61_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_61_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_61_74_2_4 node_61_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_61_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_61_74_2_10 leaf_61_74_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_61_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_61_74_2_12 leaf_61_74_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_61_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_61_74_2_9 node_61_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_61_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_61_74_2_14 leaf_61_74_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_61_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_61_74_2_11 node_61_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_61_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_61_74_2_8 node_61_74_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_61_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_61_74_2_16 leaf_61_74_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_61_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_61_74_2_18 leaf_61_74_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_61_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_61_74_2_15 node_61_74_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_61_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_61_74_2_20 leaf_61_74_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_61_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_61_74_2_17 node_61_74_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_61_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_61_74_2_22 leaf_61_74_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_61_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_61_74_2_24 leaf_61_74_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_61_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_61_74_2_20 node_61_74_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_61_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_61_74_2_26 leaf_61_74_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_61_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_61_74_2_22 node_61_74_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_61_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_61_74_2_19 node_61_74_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_61_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_61_74_2_14 node_61_74_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_61_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_61_74_2_26
theorem good_61_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_61_74_3_0
theorem good_61_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_61_74_4_0
private theorem node_61_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_61_74_5_0 leaf_61_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_61_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_61_74_5_0 leaf_61_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_61_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_61_74_5_4 leaf_61_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_61_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_61_74_5_3 node_61_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_61_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_61_74_5_1 node_61_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_61_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_61_74_5_6 leaf_61_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_61_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_61_74_5_8 leaf_61_74_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_61_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_61_74_5_6 leaf_61_74_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_61_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_61_74_5_5 node_61_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_61_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_61_74_5_4 node_61_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_61_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_61_74_5_12 leaf_61_74_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_61_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_61_74_5_10 leaf_61_74_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_61_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_61_74_5_11 node_61_74_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_61_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_61_74_5_15 leaf_61_74_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_61_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_61_74_5_12 node_61_74_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_61_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_61_74_5_9 node_61_74_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_61_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_61_74_5_15
private theorem node_61_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_61_74_6_0 leaf_61_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_61_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_61_74_6_0
private theorem node_61_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_61_74_7_2 leaf_61_74_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_61_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_61_74_7_1 node_61_74_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_61_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_61_74_7_0 node_61_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_61_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_61_74_7_2
private theorem node_61_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_61_74_8_0 leaf_61_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_61_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_61_74_8_3 leaf_61_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_61_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_61_74_8_2 node_61_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_61_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_61_74_8_0 node_61_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_61_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_61_74_8_5 leaf_61_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_61_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_61_74_8_7 leaf_61_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_61_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_61_74_8_9 leaf_61_74_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_61_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_61_74_8_5 node_61_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_61_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_61_74_8_4 node_61_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_61_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_61_74_8_3 node_61_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_61_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_61_74_8_11 leaf_61_74_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_61_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_61_74_8_14 leaf_61_74_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_61_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_61_74_8_13 node_61_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_61_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_61_74_8_10 node_61_74_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_61_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_61_74_8_16 leaf_61_74_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_61_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_61_74_8_18 leaf_61_74_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_61_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_61_74_8_15 leaf_61_74_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_61_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_61_74_8_14 node_61_74_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_61_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_61_74_8_13 node_61_74_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_61_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_61_74_8_9 node_61_74_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_61_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_61_74_8_21 leaf_61_74_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_61_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_61_74_8_20 leaf_61_74_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_61_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_61_74_8_24 leaf_61_74_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_61_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_61_74_8_26 leaf_61_74_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_61_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_61_74_8_22 node_61_74_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_61_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_61_74_8_21 node_61_74_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_61_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_61_74_8_29 leaf_61_74_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_61_74_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_61_74_8_28 node_61_74_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_61_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_61_74_8_27 leaf_61_74_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_61_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_61_74_8_32 leaf_61_74_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_61_74_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_61_74_8_34 leaf_61_74_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_61_74_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_74_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_61_74_8_29 node_61_74_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_61_74_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_61_74_8_28 node_61_74_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_61_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_61_74_8_25 node_61_74_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_61_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_74_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_61_74_8_19 node_61_74_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_61_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_74_8_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_61_74_8_34
theorem cell_61_74 : Cell SqPack.T2.D7Side18.table 18 61 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_74_0 | exact good_61_74_1 | exact good_61_74_2 | exact good_61_74_3 | exact good_61_74_4 | exact good_61_74_5 | exact good_61_74_6 | exact good_61_74_7 | exact good_61_74_8 | (convert good_61_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_69 : SqPack.T2.R12Near.NearRoot 56 69 := by
  first | exact cell_61_74 | (show Cell SqPack.T2.D7Side18.table 18 61 74 0 (1/128); exact cell_61_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_74)
#print axioms q_56_69
private theorem node_61_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_61_75_0_0 leaf_61_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_61_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_61_75_0_2 leaf_61_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_61_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_61_75_0_0 node_61_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_61_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_61_75_0_2 leaf_61_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_61_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_61_75_0_5 leaf_61_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_61_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_61_75_0_7 leaf_61_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_61_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_61_75_0_4 node_61_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_61_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_61_75_0_9 leaf_61_75_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_61_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_61_75_0_6 node_61_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_61_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_61_75_0_3 node_61_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_61_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_61_75_0_11 leaf_61_75_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_61_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_61_75_0_13 leaf_61_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_61_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_61_75_0_10 node_61_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_61_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_61_75_0_15 leaf_61_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_61_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_61_75_0_12 node_61_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_61_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_61_75_0_17 leaf_61_75_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_61_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_61_75_0_19 leaf_61_75_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_61_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_61_75_0_15 node_61_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_61_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_61_75_0_21 leaf_61_75_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_61_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_61_75_0_17 node_61_75_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_61_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_61_75_0_23 leaf_61_75_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_61_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_61_75_0_20 leaf_61_75_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_61_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_61_75_0_19 node_61_75_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_61_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_61_75_0_14 node_61_75_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_61_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_61_75_0_9 node_61_75_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_61_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_61_75_0_24
private theorem node_61_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_61_75_1_0 leaf_61_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_61_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_61_75_1_0 leaf_61_75_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_61_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_61_75_1_1 leaf_61_75_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_61_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_61_75_1_2
private theorem node_61_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_61_75_2_0 leaf_61_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_61_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_61_75_2_0 leaf_61_75_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_61_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_61_75_2_1
private theorem node_61_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_61_75_3_1 leaf_61_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_61_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_61_75_3_0 node_61_75_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_61_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_61_75_3_4 leaf_61_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_61_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_61_75_3_3 node_61_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_61_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_61_75_3_6 leaf_61_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(123/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_61_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_61_75_3_8 leaf_61_75_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_61_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_61_75_3_4 node_61_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_61_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_61_75_3_3 node_61_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_61_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_61_75_3_1 node_61_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_61_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_61_75_3_8
theorem good_61_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_61_75_4_0
theorem good_61_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_61_75_5_0
private theorem node_61_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_61_75_6_1 leaf_61_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_61_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_61_75_6_0 node_61_75_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_61_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_61_75_6_3 leaf_61_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_61_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_61_75_6_5 leaf_61_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_61_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_61_75_6_2 node_61_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_61_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_61_75_6_1 node_61_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_61_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_61_75_6_8 leaf_61_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_61_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_61_75_6_7 node_61_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_61_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_61_75_6_10 leaf_61_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_61_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_61_75_6_12 leaf_61_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_61_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_61_75_6_8 node_61_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_61_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_61_75_6_7 node_61_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_61_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_61_75_6_5 node_61_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_61_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_61_75_6_14 leaf_61_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_61_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_61_75_6_13 leaf_61_75_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_61_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_61_75_6_17 leaf_61_75_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_61_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_61_75_6_19 leaf_61_75_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_61_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_61_75_6_15 node_61_75_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_61_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_61_75_6_14 node_61_75_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_61_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_61_75_6_22 leaf_61_75_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_61_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_61_75_6_21 node_61_75_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_61_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_61_75_6_24 leaf_61_75_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_61_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_61_75_6_20 node_61_75_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_61_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_61_75_6_26 leaf_61_75_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_61_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_61_75_6_23 leaf_61_75_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_61_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_61_75_6_29 leaf_61_75_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_61_75_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_61_75_6_24 node_61_75_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_61_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_61_75_6_22 node_61_75_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_61_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_61_75_6_18 node_61_75_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_61_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_61_75_6_12 node_61_75_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_61_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_6_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_61_75_6_29
private theorem node_61_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_61_75_7_0 leaf_61_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_61_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_61_75_7_2 leaf_61_75_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_61_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_61_75_7_4 leaf_61_75_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_61_75_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_61_75_7_1 node_61_75_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_61_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_61_75_7_0 node_61_75_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_61_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_61_75_7_4
private theorem node_61_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_61_75_8_0 leaf_61_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_61_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_61_75_8_2 leaf_61_75_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_61_75_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_75_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_75_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_61_75_8_0 node_61_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_61_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_61_75_8_2
theorem cell_61_75 : Cell SqPack.T2.D7Side18.table 18 61 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_75_0 | exact good_61_75_1 | exact good_61_75_2 | exact good_61_75_3 | exact good_61_75_4 | exact good_61_75_5 | exact good_61_75_6 | exact good_61_75_7 | exact good_61_75_8 | (convert good_61_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_70 : SqPack.T2.R12Near.NearRoot 56 70 := by
  first | exact cell_61_75 | (show Cell SqPack.T2.D7Side18.table 18 61 75 0 (1/128); exact cell_61_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_75)
#print axioms q_56_70
private theorem node_61_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_61_76_0_0 leaf_61_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_61_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_61_76_0_0
private theorem node_61_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_61_76_1_0 leaf_61_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_61_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_61_76_1_0
private theorem node_61_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_61_76_2_0 leaf_61_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_61_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_61_76_2_0 leaf_61_76_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_61_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_61_76_2_3 leaf_61_76_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_61_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_61_76_2_2 leaf_61_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_61_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_61_76_2_1 node_61_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_61_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_61_76_2_4
theorem good_61_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_61_76_3_0
theorem good_61_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_61_76_4_0
private theorem node_61_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_61_76_5_0 leaf_61_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_61_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_61_76_5_2 leaf_61_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_61_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_61_76_5_0 node_61_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_61_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_61_76_5_2
private theorem node_61_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_61_76_6_1 leaf_61_76_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_61_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_61_76_6_0 node_61_76_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_61_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_61_76_6_1
private theorem node_61_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_61_76_7_1 leaf_61_76_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_61_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_61_76_7_0 node_61_76_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_61_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_61_76_7_1
private theorem node_61_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_61_76_8_1 leaf_61_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_61_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_61_76_8_0 node_61_76_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_61_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_61_76_8_4 leaf_61_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_61_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_61_76_8_3 node_61_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_61_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_61_76_8_1 node_61_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_61_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_61_76_8_6 leaf_61_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_61_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_61_76_8_8 leaf_61_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_61_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_61_76_8_5 node_61_76_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_61_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_61_76_8_4 node_61_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_61_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_61_76_8_8
theorem cell_61_76 : Cell SqPack.T2.D7Side18.table 18 61 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_76_0 | exact good_61_76_1 | exact good_61_76_2 | exact good_61_76_3 | exact good_61_76_4 | exact good_61_76_5 | exact good_61_76_6 | exact good_61_76_7 | exact good_61_76_8 | (convert good_61_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_71 : SqPack.T2.R12Near.NearRoot 56 71 := by
  first | exact cell_61_76 | (show Cell SqPack.T2.D7Side18.table 18 61 76 0 (1/128); exact cell_61_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_76)
#print axioms q_56_71
private theorem node_61_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_61_77_0_0 leaf_61_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_61_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_61_77_0_0 leaf_61_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_61_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_61_77_0_3 leaf_61_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_61_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_61_77_0_2 leaf_61_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_61_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_61_77_0_1 node_61_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_61_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_61_77_0_4
theorem good_61_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_61_77_1_0
private theorem node_61_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_61_77_2_1 leaf_61_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_61_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_61_77_2_0 node_61_77_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_61_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_61_77_2_1 leaf_61_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_61_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 0⟩, ⟨(61/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_61_77_2_2
private theorem node_61_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_61_77_3_0 leaf_61_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_61_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_61_77_3_0
theorem good_61_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_61_77_4_0
private theorem node_61_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_61_77_5_0 leaf_61_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_61_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_61_77_5_0 leaf_61_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_61_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_61_77_5_1
private theorem node_61_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_61_77_6_0 leaf_61_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_61_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_61_77_6_2 leaf_61_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_61_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_61_77_6_0 node_61_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_61_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_61_77_6_4 leaf_61_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_61_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_61_77_6_6 leaf_61_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_61_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_61_77_6_3 node_61_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_61_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_61_77_6_2 node_61_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_61_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_61_77_6_6
private theorem node_61_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_61_77_7_0 leaf_61_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_61_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_61_77_7_0
private theorem node_61_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_61_77_8_0 leaf_61_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_61_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_61_77_8_2 leaf_61_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_61_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_61_77_8_0 node_61_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_61_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_61_77_8_4 leaf_61_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_61_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_61_77_8_3 leaf_61_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_61_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_61_77_8_7 leaf_61_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_61_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_61_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_61_77_8_4 node_61_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_61_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_61_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_61_77_8_2 node_61_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_61_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_61_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_61_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_61_77_8_7
theorem cell_61_77 : Cell SqPack.T2.D7Side18.table 18 61 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 61) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_61_77_0 | exact good_61_77_1 | exact good_61_77_2 | exact good_61_77_3 | exact good_61_77_4 | exact good_61_77_5 | exact good_61_77_6 | exact good_61_77_7 | exact good_61_77_8 | (convert good_61_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_61_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_61_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_61_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_61_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_61_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_61_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_61_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_61_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_56_72 : SqPack.T2.R12Near.NearRoot 56 72 := by
  first | exact cell_61_77 | (show Cell SqPack.T2.D7Side18.table 18 61 77 0 (1/128); exact cell_61_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_61_77)
#print axioms q_56_72
end SqPack.T5.Near18
