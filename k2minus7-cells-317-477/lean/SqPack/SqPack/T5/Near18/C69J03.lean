import SqPack.T5.NearJoin
import SqPack.T5.Near18.C69L088
import SqPack.T5.Near18.C69L089
import SqPack.T5.Near18.C69L090
import SqPack.T5.Near18.C69L091
import SqPack.T5.Near18.C69L092
import SqPack.T5.Near18.C69L093
import SqPack.T5.Near18.C69L094
import SqPack.T5.Near18.C69L095
import SqPack.T5.Near18.C69L096
import SqPack.T5.Near18.C69L097
import SqPack.T5.Near18.C69L098
import SqPack.T5.Near18.C69L099
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_69_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_69_86_0_0 leaf_69_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_69_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) leaf_69_86_0_3 leaf_69_86_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_69_86_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_69_86_0_2 node_69_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_69_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_69_86_0_0 node_69_86_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_69_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_69_86_0_5 leaf_69_86_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_69_86_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_69_86_0_7 leaf_69_86_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_69_86_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_69_86_0_4 node_69_86_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_69_86_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_69_86_0_3 node_69_86_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_69_86_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_69_86_0_7
private theorem node_69_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_69_86_1_0 leaf_69_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_69_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_69_86_1_0 leaf_69_86_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_69_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_69_86_1_1 leaf_69_86_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_69_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_69_86_1_2
private theorem node_69_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_69_86_2_1 leaf_69_86_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_69_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_69_86_2_0 node_69_86_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_69_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_69_86_2_4 leaf_69_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_69_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_69_86_2_3 node_69_86_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_69_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_69_86_2_1 node_69_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_69_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_69_86_2_6 leaf_69_86_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_69_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_69_86_2_8 leaf_69_86_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_69_86_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_69_86_2_5 node_69_86_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_69_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_69_86_2_4 node_69_86_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_69_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_69_86_2_8
private theorem node_69_86_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_69_86_3_0 leaf_69_86_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_69_86_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_69_86_3_0 leaf_69_86_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_69_86_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_69_86_3_1 leaf_69_86_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_69_86_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_69_86_3_2
theorem good_69_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_69_86_4_0
private theorem node_69_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_69_86_5_0 leaf_69_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_69_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_69_86_5_2 leaf_69_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_69_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_69_86_5_0 node_69_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_69_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_69_86_5_4 leaf_69_86_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_69_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_69_86_5_3 leaf_69_86_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_69_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_69_86_5_2 node_69_86_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_69_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_69_86_5_5
private theorem node_69_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_69_86_6_0 leaf_69_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_69_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_69_86_6_2 leaf_69_86_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_69_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_69_86_6_0 node_69_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_69_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_69_86_6_2
private theorem node_69_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_69_86_7_0 leaf_69_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_69_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_69_86_7_2 leaf_69_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_69_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_69_86_7_4 leaf_69_86_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_69_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_69_86_7_1 node_69_86_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_69_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_69_86_7_0 node_69_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_69_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_69_86_7_4
private theorem node_69_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_69_86_8_0 leaf_69_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_69_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_69_86_8_2 leaf_69_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_69_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_69_86_8_0 node_69_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_69_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_69_86_8_4 leaf_69_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_69_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_69_86_8_6 leaf_69_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_69_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_69_86_8_3 node_69_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_69_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_69_86_8_2 node_69_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_69_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_69_86_8_8 leaf_69_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_69_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_69_86_8_7 leaf_69_86_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_69_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_69_86_8_11 leaf_69_86_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_69_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_69_86_8_13 leaf_69_86_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_69_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_86_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_69_86_8_9 node_69_86_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_69_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_69_86_8_8 node_69_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_69_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_86_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_69_86_8_6 node_69_86_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_69_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_69_86_8_13
theorem cell_69_86 : Cell SqPack.T2.D7Side18.table 18 69 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_86_0 | exact good_69_86_1 | exact good_69_86_2 | exact good_69_86_3 | exact good_69_86_4 | exact good_69_86_5 | exact good_69_86_6 | exact good_69_86_7 | exact good_69_86_8 | (convert good_69_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_81 : SqPack.T2.R12Near.NearRoot 64 81 := by
  first | exact cell_69_86 | (show Cell SqPack.T2.D7Side18.table 18 69 86 0 (1/128); exact cell_69_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_86)
#print axioms q_64_81
private theorem node_69_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_69_87_0_1 leaf_69_87_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_69_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_69_87_0_0 node_69_87_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_69_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_69_87_0_4 leaf_69_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_69_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_69_87_0_3 node_69_87_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_69_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_69_87_0_1 node_69_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_69_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_69_87_0_6 leaf_69_87_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_69_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_69_87_0_8 leaf_69_87_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_69_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_69_87_0_5 node_69_87_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_69_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_69_87_0_10 leaf_69_87_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_69_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_69_87_0_12 leaf_69_87_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_69_87_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_69_87_0_8 node_69_87_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_69_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_69_87_0_7 node_69_87_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_69_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_69_87_0_4 node_69_87_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_69_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_69_87_0_12
private theorem node_69_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_69_87_1_2 leaf_69_87_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_69_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_69_87_1_1 node_69_87_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_69_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_69_87_1_0 node_69_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_69_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_69_87_1_2
private theorem node_69_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_69_87_2_0 leaf_69_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_69_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_69_87_2_3 leaf_69_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_69_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_69_87_2_2 node_69_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_69_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_69_87_2_0 node_69_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_69_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_69_87_2_6 leaf_69_87_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_69_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_69_87_2_5 node_69_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_69_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_69_87_2_3 node_69_87_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_69_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_69_87_2_6
private theorem node_69_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_69_87_3_0 leaf_69_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_69_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_69_87_3_0 leaf_69_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_69_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_69_87_3_3 leaf_69_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_69_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_69_87_3_5 leaf_69_87_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_69_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_69_87_3_2 node_69_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_69_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_69_87_3_1 node_69_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_69_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_69_87_3_5
theorem good_69_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_69_87_4_0
private theorem node_69_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_69_87_5_0 leaf_69_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_69_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_69_87_5_2 leaf_69_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_69_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_69_87_5_0 node_69_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_69_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_69_87_5_2 leaf_69_87_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_69_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_69_87_5_3
private theorem node_69_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_69_87_6_0 leaf_69_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_69_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_69_87_6_2 leaf_69_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_69_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_69_87_6_0 node_69_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_69_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_69_87_6_4 leaf_69_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_69_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_69_87_6_6 leaf_69_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_69_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_69_87_6_3 node_69_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_69_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_69_87_6_2 node_69_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_69_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_69_87_6_8 leaf_69_87_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_69_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_69_87_6_10 leaf_69_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_69_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_69_87_6_7 node_69_87_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_69_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_69_87_6_12 leaf_69_87_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_69_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_69_87_6_14 leaf_69_87_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_69_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_69_87_6_10 node_69_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_69_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_69_87_6_9 node_69_87_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_69_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_69_87_6_6 node_69_87_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_69_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_69_87_6_14
private theorem node_69_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_69_87_7_1 leaf_69_87_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_69_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_69_87_7_0 node_69_87_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_69_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_69_87_7_3 leaf_69_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_69_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_69_87_7_2 leaf_69_87_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_69_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_69_87_7_1 node_69_87_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_69_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_69_87_7_4
private theorem node_69_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_69_87_8_0 leaf_69_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_69_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_69_87_8_2 leaf_69_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_69_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_69_87_8_0 node_69_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_69_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_69_87_8_4 leaf_69_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_69_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_69_87_8_6 leaf_69_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_69_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_69_87_8_3 node_69_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_69_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_69_87_8_2 node_69_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_69_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_69_87_8_8 leaf_69_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_69_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_69_87_8_10 leaf_69_87_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_69_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_69_87_8_7 node_69_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_69_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_69_87_8_12 leaf_69_87_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_69_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_69_87_8_9 node_69_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_69_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_87_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_69_87_8_6 node_69_87_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_69_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_69_87_8_12
theorem cell_69_87 : Cell SqPack.T2.D7Side18.table 18 69 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_87_0 | exact good_69_87_1 | exact good_69_87_2 | exact good_69_87_3 | exact good_69_87_4 | exact good_69_87_5 | exact good_69_87_6 | exact good_69_87_7 | exact good_69_87_8 | (convert good_69_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_82 : SqPack.T2.R12Near.NearRoot 64 82 := by
  first | exact cell_69_87 | (show Cell SqPack.T2.D7Side18.table 18 69 87 0 (1/128); exact cell_69_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_87)
#print axioms q_64_82
private theorem node_69_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_69_88_0_0 leaf_69_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_69_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_69_88_0_2 leaf_69_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_69_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_69_88_0_0 node_69_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_69_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_69_88_0_4 leaf_69_88_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_69_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_69_88_0_6 leaf_69_88_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_69_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_69_88_0_8 leaf_69_88_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_69_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_69_88_0_4 node_69_88_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_69_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_69_88_0_3 node_69_88_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_69_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_69_88_0_2 node_69_88_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_69_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_69_88_0_8
private theorem node_69_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_69_88_1_1 leaf_69_88_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_69_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_69_88_1_3 leaf_69_88_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_69_88_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_69_88_1_0 node_69_88_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_69_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_69_88_1_0 node_69_88_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_69_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_69_88_1_3
private theorem node_69_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_69_88_2_0 leaf_69_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_69_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_69_88_2_3 leaf_69_88_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_69_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_69_88_2_2 node_69_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_69_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_69_88_2_0 node_69_88_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_69_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_69_88_2_6 leaf_69_88_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_69_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_69_88_2_5 node_69_88_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_69_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_69_88_2_3 node_69_88_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_69_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_69_88_2_6
private theorem node_69_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_69_88_3_0 leaf_69_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_69_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_69_88_3_0 leaf_69_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_69_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_69_88_3_3 leaf_69_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_69_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_69_88_3_5 leaf_69_88_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_69_88_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_69_88_3_2 node_69_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_69_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_69_88_3_1 node_69_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_69_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_69_88_3_5
theorem good_69_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_69_88_4_0
private theorem node_69_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_69_88_5_0 leaf_69_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_69_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_69_88_5_0 leaf_69_88_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_69_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_69_88_5_1
private theorem node_69_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_69_88_6_0 leaf_69_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_69_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_69_88_6_2 leaf_69_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_69_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_69_88_6_0 node_69_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_69_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_69_88_6_5 leaf_69_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_69_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_69_88_6_4 node_69_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_69_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_69_88_6_2 node_69_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_69_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_69_88_6_7 leaf_69_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_69_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_69_88_6_9 leaf_69_88_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_69_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_69_88_6_6 node_69_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_69_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_69_88_6_11 leaf_69_88_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_69_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_69_88_6_13 leaf_69_88_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_69_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_69_88_6_9 node_69_88_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_69_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_69_88_6_8 node_69_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_69_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_69_88_6_5 node_69_88_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_69_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_69_88_6_13
private theorem node_69_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_69_88_7_0 leaf_69_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_69_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_69_88_7_2 leaf_69_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_69_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_69_88_7_0 node_69_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_69_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_69_88_7_4 leaf_69_88_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_69_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_69_88_7_3 leaf_69_88_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_69_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_69_88_7_2 node_69_88_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_69_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_69_88_7_5
private theorem node_69_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_69_88_8_1 leaf_69_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_69_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_69_88_8_0 node_69_88_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_69_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_69_88_8_3 leaf_69_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_69_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_69_88_8_1 node_69_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_69_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_69_88_8_5 leaf_69_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_69_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_69_88_8_4 leaf_69_88_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_69_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_69_88_8_8 leaf_69_88_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_69_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_69_88_8_5 node_69_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_69_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_88_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_69_88_8_3 node_69_88_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_69_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_69_88_8_8
theorem cell_69_88 : Cell SqPack.T2.D7Side18.table 18 69 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_88_0 | exact good_69_88_1 | exact good_69_88_2 | exact good_69_88_3 | exact good_69_88_4 | exact good_69_88_5 | exact good_69_88_6 | exact good_69_88_7 | exact good_69_88_8 | (convert good_69_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_83 : SqPack.T2.R12Near.NearRoot 64 83 := by
  first | exact cell_69_88 | (show Cell SqPack.T2.D7Side18.table 18 69 88 0 (1/128); exact cell_69_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_88)
#print axioms q_64_83
private theorem node_69_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_69_89_0_0 leaf_69_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_69_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_69_89_0_3 leaf_69_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_69_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_69_89_0_2 node_69_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_69_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_69_89_0_0 node_69_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_69_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_69_89_0_5 leaf_69_89_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_69_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_69_89_0_7 leaf_69_89_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_69_89_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_69_89_0_5 leaf_69_89_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_69_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_69_89_0_4 node_69_89_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_69_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_69_89_0_3 node_69_89_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_69_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_69_89_0_8
private theorem node_69_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_69_89_1_1 leaf_69_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_69_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_69_89_1_3 leaf_69_89_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_69_89_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_69_89_1_0 node_69_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_69_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_69_89_1_0 node_69_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_69_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_69_89_1_3
private theorem node_69_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_69_89_2_0 leaf_69_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_69_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_69_89_2_2 leaf_69_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_69_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_69_89_2_4 leaf_69_89_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_69_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_69_89_2_1 node_69_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_69_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_69_89_2_0 node_69_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_69_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_69_89_2_6 leaf_69_89_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_69_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_69_89_2_8 leaf_69_89_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_69_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_69_89_2_6 leaf_69_89_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_69_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_69_89_2_5 node_69_89_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_69_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_69_89_2_4 node_69_89_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_69_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_69_89_2_9
private theorem node_69_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_69_89_3_0 leaf_69_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_69_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_69_89_3_0 leaf_69_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_69_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_69_89_3_3 leaf_69_89_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_69_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_69_89_3_2 leaf_69_89_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_69_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_69_89_3_1 node_69_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_69_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_69_89_3_4
theorem good_69_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_69_89_4_0
private theorem node_69_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_69_89_5_0 leaf_69_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_69_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_69_89_5_0 leaf_69_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_69_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_69_89_5_3 leaf_69_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_69_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_69_89_5_1 node_69_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_69_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_69_89_5_3
private theorem node_69_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_69_89_6_1 leaf_69_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_69_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_69_89_6_0 node_69_89_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_69_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_69_89_6_3 leaf_69_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_69_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_69_89_6_5 leaf_69_89_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_69_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_69_89_6_2 node_69_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_69_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_69_89_6_1 node_69_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_69_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_69_89_6_7 leaf_69_89_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_69_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_69_89_6_9 leaf_69_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_69_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_69_89_6_11 leaf_69_89_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_69_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_69_89_6_7 node_69_89_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_69_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_69_89_6_6 node_69_89_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_69_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_69_89_6_5 node_69_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_69_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_69_89_6_11
private theorem node_69_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_69_89_7_0 leaf_69_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_69_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_69_89_7_2 leaf_69_89_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_69_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_69_89_7_0 node_69_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_69_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_69_89_7_2 leaf_69_89_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_69_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_69_89_7_3
private theorem node_69_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_69_89_8_0 leaf_69_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_69_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_69_89_8_2 leaf_69_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_69_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_69_89_8_0 node_69_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_69_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_69_89_8_4 leaf_69_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_69_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_69_89_8_2 node_69_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_69_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_69_89_8_6 leaf_69_89_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_69_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_69_89_8_8 leaf_69_89_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_69_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_69_89_8_5 node_69_89_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_69_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_89_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_69_89_8_4 node_69_89_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_69_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_69_89_8_8
theorem cell_69_89 : Cell SqPack.T2.D7Side18.table 18 69 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_89_0 | exact good_69_89_1 | exact good_69_89_2 | exact good_69_89_3 | exact good_69_89_4 | exact good_69_89_5 | exact good_69_89_6 | exact good_69_89_7 | exact good_69_89_8 | (convert good_69_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_84 : SqPack.T2.R12Near.NearRoot 64 84 := by
  first | exact cell_69_89 | (show Cell SqPack.T2.D7Side18.table 18 69 89 0 (1/128); exact cell_69_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_89)
#print axioms q_64_84
end SqPack.T5.Near18
