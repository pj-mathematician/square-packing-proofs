import SqPack.T5.NearJoin
import SqPack.T5.Near18.C45L000
import SqPack.T5.Near18.C45L001
import SqPack.T5.Near18.C45L002
import SqPack.T5.Near18.C45L003
import SqPack.T5.Near18.C45L004
import SqPack.T5.Near18.C45L005
import SqPack.T5.Near18.C45L006
import SqPack.T5.Near18.C45L007
import SqPack.T5.Near18.C45L008
import SqPack.T5.Near18.C45L009
import SqPack.T5.Near18.C45L010
import SqPack.T5.Near18.C45L011
import SqPack.T5.Near18.C45L012
import SqPack.T5.Near18.C45L013
import SqPack.T5.Near18.C45L014
import SqPack.T5.Near18.C45L015
import SqPack.T5.Near18.C45L016
import SqPack.T5.Near18.C45L017
import SqPack.T5.Near18.C45L018
import SqPack.T5.Near18.C45L019
import SqPack.T5.Near18.C45L020
import SqPack.T5.Near18.C45L021
import SqPack.T5.Near18.C45L022
import SqPack.T5.Near18.C45L023
import SqPack.T5.Near18.C45L024
import SqPack.T5.Near18.C45L025
import SqPack.T5.Near18.C45L026
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_45_8_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_45_8_0_0 leaf_45_8_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_45_8_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_8_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_8_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_45_8_0_2 leaf_45_8_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_45_8_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_8_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_8_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) node_45_8_0_0 node_45_8_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert node_45_8_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_8_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_8_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) node_45_8_0_2 leaf_45_8_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert node_45_8_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_8_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := node_45_8_0_3
private theorem node_45_8_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_45_8_1_1 leaf_45_8_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_45_8_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_8_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_8_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_45_8_1_0 node_45_8_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_45_8_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_8_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_8_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩) leaf_45_8_1_3 leaf_45_8_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩)
          · convert leaf_45_8_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_8_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_8_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩) node_45_8_1_2 leaf_45_8_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩)
          · convert node_45_8_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_8_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_8_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_45_8_1_3 leaf_45_8_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_45_8_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_8_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_8_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_45_8_1_1 node_45_8_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_45_8_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_8_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_8_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩) leaf_45_8_1_8 leaf_45_8_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩)
          · convert leaf_45_8_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_8_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_8_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩) leaf_45_8_1_7 node_45_8_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩)
          · convert leaf_45_8_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_8_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_8_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_45_8_1_7 leaf_45_8_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_45_8_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_8_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_8_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_45_8_1_8 leaf_45_8_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_45_8_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_8_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_8_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_45_8_1_5 node_45_8_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_45_8_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_8_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_8_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_45_8_1_10 leaf_45_8_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_45_8_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_8_1_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := node_45_8_1_11
private theorem node_45_8_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) leaf_45_8_2_0 leaf_45_8_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert leaf_45_8_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_8_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_8_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) node_45_8_2_0 leaf_45_8_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert node_45_8_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_8_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := node_45_8_2_1
theorem good_45_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_45_8_3_0
theorem good_45_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_45_8_4_0
theorem good_45_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_45_8_5_0
theorem good_45_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_45_8_6_0
theorem good_45_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_45_8_7_0
theorem good_45_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_45_8_8_0
theorem cell_45_8 : Cell SqPack.T2.D7Side18.table 18 45 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_8_0 | exact good_45_8_1 | exact good_45_8_2 | exact good_45_8_3 | exact good_45_8_4 | exact good_45_8_5 | exact good_45_8_6 | exact good_45_8_7 | exact good_45_8_8 | (convert good_45_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_3 : SqPack.T2.R12Near.NearRoot 40 3 := by
  first | exact cell_45_8 | (show Cell SqPack.T2.D7Side18.table 18 45 8 0 (1/128); exact cell_45_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_8)
#print axioms q_40_3
private theorem node_45_9_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩) leaf_45_9_0_0 leaf_45_9_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩)
          · convert leaf_45_9_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_9_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_9_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩) node_45_9_0_0 leaf_45_9_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩)
          · convert node_45_9_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_9_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := node_45_9_0_1
private theorem node_45_9_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_45_9_1_0 leaf_45_9_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_45_9_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_9_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_9_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) node_45_9_1_0 leaf_45_9_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert node_45_9_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_9_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_9_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) node_45_9_1_1 leaf_45_9_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert node_45_9_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_9_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := node_45_9_1_2
theorem good_45_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_45_9_2_0
theorem good_45_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_45_9_3_0
theorem good_45_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_45_9_4_0
theorem good_45_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_45_9_5_0
theorem good_45_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_45_9_6_0
theorem good_45_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_45_9_7_0
theorem good_45_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_45_9_8_0
theorem cell_45_9 : Cell SqPack.T2.D7Side18.table 18 45 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_9_0 | exact good_45_9_1 | exact good_45_9_2 | exact good_45_9_3 | exact good_45_9_4 | exact good_45_9_5 | exact good_45_9_6 | exact good_45_9_7 | exact good_45_9_8 | (convert good_45_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_4 : SqPack.T2.R12Near.NearRoot 40 4 := by
  first | exact cell_45_9 | (show Cell SqPack.T2.D7Side18.table 18 45 9 0 (1/128); exact cell_45_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_9)
#print axioms q_40_4
theorem good_45_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_45_10_0_0
theorem good_45_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_45_10_1_0
theorem good_45_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_45_10_2_0
theorem good_45_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_45_10_3_0
theorem good_45_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_45_10_4_0
theorem good_45_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_45_10_5_0
theorem good_45_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_45_10_6_0
theorem good_45_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_45_10_7_0
theorem good_45_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_45_10_8_0
theorem cell_45_10 : Cell SqPack.T2.D7Side18.table 18 45 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_10_0 | exact good_45_10_1 | exact good_45_10_2 | exact good_45_10_3 | exact good_45_10_4 | exact good_45_10_5 | exact good_45_10_6 | exact good_45_10_7 | exact good_45_10_8 | (convert good_45_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_5 : SqPack.T2.R12Near.NearRoot 40 5 := by
  first | exact cell_45_10 | (show Cell SqPack.T2.D7Side18.table 18 45 10 0 (1/128); exact cell_45_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_10)
#print axioms q_40_5
theorem good_45_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_45_11_0_0
theorem good_45_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_45_11_1_0
theorem good_45_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_45_11_2_0
theorem good_45_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_45_11_3_0
theorem good_45_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_45_11_4_0
theorem good_45_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_45_11_5_0
theorem good_45_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_45_11_6_0
theorem good_45_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_45_11_7_0
theorem good_45_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_45_11_8_0
theorem cell_45_11 : Cell SqPack.T2.D7Side18.table 18 45 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_11_0 | exact good_45_11_1 | exact good_45_11_2 | exact good_45_11_3 | exact good_45_11_4 | exact good_45_11_5 | exact good_45_11_6 | exact good_45_11_7 | exact good_45_11_8 | (convert good_45_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_6 : SqPack.T2.R12Near.NearRoot 40 6 := by
  first | exact cell_45_11 | (show Cell SqPack.T2.D7Side18.table 18 45 11 0 (1/128); exact cell_45_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_11)
#print axioms q_40_6
theorem good_45_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_45_12_0_0
theorem good_45_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_45_12_1_0
theorem good_45_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_45_12_2_0
theorem good_45_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_45_12_3_0
theorem good_45_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_45_12_4_0
theorem good_45_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_45_12_5_0
theorem good_45_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_45_12_6_0
theorem good_45_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_45_12_7_0
theorem good_45_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_45_12_8_0
theorem cell_45_12 : Cell SqPack.T2.D7Side18.table 18 45 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_12_0 | exact good_45_12_1 | exact good_45_12_2 | exact good_45_12_3 | exact good_45_12_4 | exact good_45_12_5 | exact good_45_12_6 | exact good_45_12_7 | exact good_45_12_8 | (convert good_45_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_7 : SqPack.T2.R12Near.NearRoot 40 7 := by
  first | exact cell_45_12 | (show Cell SqPack.T2.D7Side18.table 18 45 12 0 (1/128); exact cell_45_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_12)
#print axioms q_40_7
theorem good_45_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_45_13_0_0
theorem good_45_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_45_13_1_0
theorem good_45_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_45_13_2_0
theorem good_45_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_45_13_3_0
theorem good_45_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_45_13_4_0
theorem good_45_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_45_13_5_0
theorem good_45_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_45_13_6_0
theorem good_45_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_45_13_7_0
theorem good_45_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_45_13_8_0
theorem cell_45_13 : Cell SqPack.T2.D7Side18.table 18 45 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_13_0 | exact good_45_13_1 | exact good_45_13_2 | exact good_45_13_3 | exact good_45_13_4 | exact good_45_13_5 | exact good_45_13_6 | exact good_45_13_7 | exact good_45_13_8 | (convert good_45_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_8 : SqPack.T2.R12Near.NearRoot 40 8 := by
  first | exact cell_45_13 | (show Cell SqPack.T2.D7Side18.table 18 45 13 0 (1/128); exact cell_45_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_13)
#print axioms q_40_8
private theorem node_45_17_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_45_17_0_0 leaf_45_17_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_45_17_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_45_17_0_2 leaf_45_17_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_45_17_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_45_17_0_0 node_45_17_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_45_17_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_17_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_45_17_0_4 leaf_45_17_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_45_17_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_45_17_0_2 node_45_17_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_45_17_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_17_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := node_45_17_0_4
private theorem node_45_17_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_45_17_1_1 leaf_45_17_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_45_17_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_45_17_1_0 node_45_17_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_45_17_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_17_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_45_17_1_3 leaf_45_17_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_45_17_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_45_17_1_2 leaf_45_17_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_45_17_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_45_17_1_1 node_45_17_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_45_17_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_17_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_45_17_1_6 leaf_45_17_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_45_17_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_45_17_1_5 leaf_45_17_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_45_17_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_45_17_1_10 leaf_45_17_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_45_17_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_45_17_1_9 node_45_17_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_45_17_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_17_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_45_17_1_6 node_45_17_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_45_17_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_17_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_45_17_1_4 node_45_17_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_45_17_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_17_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_45_17_1_12 leaf_45_17_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_45_17_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_45_17_1_11 leaf_45_17_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_45_17_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_45_17_1_10 node_45_17_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_45_17_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_17_1_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := node_45_17_1_13
private theorem node_45_17_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_45_17_2_0 leaf_45_17_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_45_17_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩) leaf_45_17_2_2 leaf_45_17_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩)
          · convert leaf_45_17_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_45_17_2_1 leaf_45_17_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_45_17_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_45_17_2_0 node_45_17_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_45_17_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_17_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_45_17_2_6 leaf_45_17_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_45_17_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_45_17_2_5 node_45_17_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_45_17_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_17_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_45_17_2_3 node_45_17_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_45_17_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_17_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_45_17_2_8 leaf_45_17_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_45_17_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_45_17_2_10 leaf_45_17_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_45_17_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_45_17_2_8 leaf_45_17_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_45_17_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_17_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_45_17_2_7 node_45_17_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_45_17_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_17_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_17_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_45_17_2_6 node_45_17_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_45_17_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_17_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_45_17_2_11
theorem good_45_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_45_17_3_0
theorem good_45_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_45_17_4_0
theorem good_45_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_45_17_5_0
theorem good_45_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_45_17_6_0
theorem good_45_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_45_17_7_0
theorem good_45_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_45_17_8_0
theorem cell_45_17 : Cell SqPack.T2.D7Side18.table 18 45 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_17_0 | exact good_45_17_1 | exact good_45_17_2 | exact good_45_17_3 | exact good_45_17_4 | exact good_45_17_5 | exact good_45_17_6 | exact good_45_17_7 | exact good_45_17_8 | (convert good_45_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_12 : SqPack.T2.R12Near.NearRoot 40 12 := by
  first | exact cell_45_17 | (show Cell SqPack.T2.D7Side18.table 18 45 17 0 (1/128); exact cell_45_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_17)
#print axioms q_40_12
private theorem node_45_18_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) leaf_45_18_0_0 leaf_45_18_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert leaf_45_18_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_18_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_18_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) node_45_18_0_0 leaf_45_18_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert node_45_18_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_18_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := node_45_18_0_1
private theorem node_45_18_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_45_18_1_0 leaf_45_18_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_45_18_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_18_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_18_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) node_45_18_1_0 leaf_45_18_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert node_45_18_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_18_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := node_45_18_1_1
private theorem node_45_18_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) leaf_45_18_2_0 leaf_45_18_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert leaf_45_18_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_18_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := node_45_18_2_0
theorem good_45_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_45_18_3_0
theorem good_45_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_45_18_4_0
theorem good_45_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_45_18_5_0
theorem good_45_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_45_18_6_0
theorem good_45_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_45_18_7_0
theorem good_45_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_45_18_8_0
theorem cell_45_18 : Cell SqPack.T2.D7Side18.table 18 45 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_18_0 | exact good_45_18_1 | exact good_45_18_2 | exact good_45_18_3 | exact good_45_18_4 | exact good_45_18_5 | exact good_45_18_6 | exact good_45_18_7 | exact good_45_18_8 | (convert good_45_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_13 : SqPack.T2.R12Near.NearRoot 40 13 := by
  first | exact cell_45_18 | (show Cell SqPack.T2.D7Side18.table 18 45 18 0 (1/128); exact cell_45_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_18)
#print axioms q_40_13
theorem good_45_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_45_19_0_0
theorem good_45_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_45_19_1_0
private theorem node_45_19_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) leaf_45_19_2_0 leaf_45_19_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert leaf_45_19_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_19_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := node_45_19_2_0
theorem good_45_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_45_19_3_0
theorem good_45_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_45_19_4_0
theorem good_45_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_45_19_5_0
theorem good_45_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_45_19_6_0
theorem good_45_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_45_19_7_0
theorem good_45_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_45_19_8_0
theorem cell_45_19 : Cell SqPack.T2.D7Side18.table 18 45 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_19_0 | exact good_45_19_1 | exact good_45_19_2 | exact good_45_19_3 | exact good_45_19_4 | exact good_45_19_5 | exact good_45_19_6 | exact good_45_19_7 | exact good_45_19_8 | (convert good_45_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_14 : SqPack.T2.R12Near.NearRoot 40 14 := by
  first | exact cell_45_19 | (show Cell SqPack.T2.D7Side18.table 18 45 19 0 (1/128); exact cell_45_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_19)
#print axioms q_40_14
private theorem node_45_20_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩) leaf_45_20_0_0 leaf_45_20_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩)
          · convert leaf_45_20_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_20_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := node_45_20_0_0
private theorem node_45_20_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) leaf_45_20_1_1 leaf_45_20_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert leaf_45_20_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_20_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_20_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) leaf_45_20_1_0 node_45_20_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert leaf_45_20_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_20_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := node_45_20_1_1
private theorem node_45_20_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) leaf_45_20_2_1 leaf_45_20_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert leaf_45_20_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_20_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_20_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) leaf_45_20_2_0 node_45_20_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert leaf_45_20_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_20_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := node_45_20_2_1
theorem good_45_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_45_20_3_0
theorem good_45_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_45_20_4_0
theorem good_45_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_45_20_5_0
theorem good_45_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_45_20_6_0
theorem good_45_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_45_20_7_0
theorem good_45_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_45_20_8_0
theorem cell_45_20 : Cell SqPack.T2.D7Side18.table 18 45 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_20_0 | exact good_45_20_1 | exact good_45_20_2 | exact good_45_20_3 | exact good_45_20_4 | exact good_45_20_5 | exact good_45_20_6 | exact good_45_20_7 | exact good_45_20_8 | (convert good_45_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_15 : SqPack.T2.R12Near.NearRoot 40 15 := by
  first | exact cell_45_20 | (show Cell SqPack.T2.D7Side18.table 18 45 20 0 (1/128); exact cell_45_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_20)
#print axioms q_40_15
private theorem node_45_21_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩) leaf_45_21_0_0 leaf_45_21_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩)
          · convert leaf_45_21_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_21_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := node_45_21_0_0
private theorem node_45_21_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) leaf_45_21_1_1 leaf_45_21_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert leaf_45_21_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_21_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_21_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) leaf_45_21_1_0 node_45_21_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert leaf_45_21_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_21_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := node_45_21_1_1
private theorem node_45_21_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩) leaf_45_21_2_1 leaf_45_21_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩)
          · convert leaf_45_21_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_21_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_21_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩) leaf_45_21_2_0 node_45_21_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩)
          · convert leaf_45_21_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_21_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := node_45_21_2_1
theorem good_45_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_45_21_3_0
theorem good_45_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_45_21_4_0
theorem good_45_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_45_21_5_0
theorem good_45_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_45_21_6_0
theorem good_45_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_45_21_7_0
theorem good_45_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_45_21_8_0
theorem cell_45_21 : Cell SqPack.T2.D7Side18.table 18 45 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_21_0 | exact good_45_21_1 | exact good_45_21_2 | exact good_45_21_3 | exact good_45_21_4 | exact good_45_21_5 | exact good_45_21_6 | exact good_45_21_7 | exact good_45_21_8 | (convert good_45_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_16 : SqPack.T2.R12Near.NearRoot 40 16 := by
  first | exact cell_45_21 | (show Cell SqPack.T2.D7Side18.table 18 45 21 0 (1/128); exact cell_45_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_21)
#print axioms q_40_16
private theorem node_45_22_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩) leaf_45_22_0_0 leaf_45_22_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩)
          · convert leaf_45_22_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_22_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := node_45_22_0_0
private theorem node_45_22_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩) leaf_45_22_1_0 leaf_45_22_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩)
          · convert leaf_45_22_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_22_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := node_45_22_1_0
private theorem node_45_22_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩) leaf_45_22_2_0 leaf_45_22_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩)
          · convert leaf_45_22_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_22_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := node_45_22_2_0
theorem good_45_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_45_22_3_0
theorem good_45_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_45_22_4_0
theorem good_45_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_45_22_5_0
theorem good_45_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_45_22_6_0
theorem good_45_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_45_22_7_0
theorem good_45_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_45_22_8_0
theorem cell_45_22 : Cell SqPack.T2.D7Side18.table 18 45 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_22_0 | exact good_45_22_1 | exact good_45_22_2 | exact good_45_22_3 | exact good_45_22_4 | exact good_45_22_5 | exact good_45_22_6 | exact good_45_22_7 | exact good_45_22_8 | (convert good_45_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_17 : SqPack.T2.R12Near.NearRoot 40 17 := by
  first | exact cell_45_22 | (show Cell SqPack.T2.D7Side18.table 18 45 22 0 (1/128); exact cell_45_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_22)
#print axioms q_40_17
private theorem node_45_23_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩) leaf_45_23_0_1 leaf_45_23_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩)
          · convert leaf_45_23_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_23_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_23_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩) leaf_45_23_0_0 node_45_23_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩)
          · convert leaf_45_23_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_23_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := node_45_23_0_1
private theorem node_45_23_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) leaf_45_23_1_0 leaf_45_23_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert leaf_45_23_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_23_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_23_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) leaf_45_23_1_2 leaf_45_23_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert leaf_45_23_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_23_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_23_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) node_45_23_1_1 leaf_45_23_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert node_45_23_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_23_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_23_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) node_45_23_1_0 node_45_23_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert node_45_23_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_23_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := node_45_23_1_3
private theorem node_45_23_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) leaf_45_23_2_0 leaf_45_23_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert leaf_45_23_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_23_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_23_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) leaf_45_23_2_2 leaf_45_23_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert leaf_45_23_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_23_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_23_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) node_45_23_2_0 node_45_23_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert node_45_23_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_23_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := node_45_23_2_2
theorem good_45_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_45_23_3_0
theorem good_45_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_45_23_4_0
theorem good_45_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_45_23_5_0
theorem good_45_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_45_23_6_0
theorem good_45_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_45_23_7_0
theorem good_45_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_45_23_8_0
theorem cell_45_23 : Cell SqPack.T2.D7Side18.table 18 45 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_23_0 | exact good_45_23_1 | exact good_45_23_2 | exact good_45_23_3 | exact good_45_23_4 | exact good_45_23_5 | exact good_45_23_6 | exact good_45_23_7 | exact good_45_23_8 | (convert good_45_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_18 : SqPack.T2.R12Near.NearRoot 40 18 := by
  first | exact cell_45_23 | (show Cell SqPack.T2.D7Side18.table 18 45 23 0 (1/128); exact cell_45_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_23)
#print axioms q_40_18
private theorem node_45_27_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_45_27_0_0 leaf_45_27_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_45_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_45_27_0_2 leaf_45_27_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_45_27_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_27_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_45_27_0_0 node_45_27_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_45_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_45_27_0_4 leaf_45_27_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_45_27_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_27_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_45_27_0_2 node_45_27_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_45_27_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_27_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_45_27_0_4
private theorem node_45_27_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_45_27_1_0 leaf_45_27_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_45_27_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_27_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_45_27_1_2 leaf_45_27_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_45_27_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_27_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_45_27_1_0 node_45_27_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_45_27_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_27_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_45_27_1_4 leaf_45_27_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_45_27_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_27_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_45_27_1_3 leaf_45_27_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_45_27_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_27_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_45_27_1_2 node_45_27_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_45_27_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_27_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_45_27_1_8 leaf_45_27_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_45_27_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_27_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_45_27_1_7 node_45_27_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_45_27_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_27_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_45_27_1_5 node_45_27_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_45_27_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_27_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := node_45_27_1_8
private theorem node_45_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_45_27_2_0 leaf_45_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_45_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_45_27_2_2 leaf_45_27_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_45_27_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_27_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_45_27_2_0 node_45_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_45_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_45_27_2_4 leaf_45_27_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_45_27_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_27_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_45_27_2_6 leaf_45_27_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_45_27_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_27_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_45_27_2_3 node_45_27_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_45_27_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_27_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_27_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_45_27_2_2 node_45_27_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_45_27_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_27_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_45_27_2_6
theorem good_45_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_45_27_3_0
theorem good_45_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_45_27_4_0
private theorem node_45_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_45_27_5_0 leaf_45_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_45_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_45_27_5_0
theorem good_45_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_45_27_6_0
theorem good_45_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_45_27_7_0
private theorem node_45_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_45_27_8_0 leaf_45_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_45_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_45_27_8_0
theorem cell_45_27 : Cell SqPack.T2.D7Side18.table 18 45 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_27_0 | exact good_45_27_1 | exact good_45_27_2 | exact good_45_27_3 | exact good_45_27_4 | exact good_45_27_5 | exact good_45_27_6 | exact good_45_27_7 | exact good_45_27_8 | (convert good_45_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_22 : SqPack.T2.R12Near.NearRoot 40 22 := by
  first | exact cell_45_27 | (show Cell SqPack.T2.D7Side18.table 18 45 27 0 (1/128); exact cell_45_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_27)
#print axioms q_40_22
private theorem node_45_28_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_45_28_0_0 leaf_45_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_45_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_28_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_45_28_0_2 leaf_45_28_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_45_28_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_28_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_28_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_45_28_0_0 node_45_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_45_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_45_28_0_2
private theorem node_45_28_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_45_28_1_0 leaf_45_28_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_45_28_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_28_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_28_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_45_28_1_2 leaf_45_28_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_45_28_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_28_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_28_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_45_28_1_0 node_45_28_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_45_28_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_28_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := node_45_28_1_2
private theorem node_45_28_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_45_28_2_0 leaf_45_28_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_45_28_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_28_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_28_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_45_28_2_2 leaf_45_28_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_45_28_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_28_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_28_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_45_28_2_0 node_45_28_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_45_28_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_28_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_28_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_45_28_2_4 leaf_45_28_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_45_28_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_28_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_28_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_45_28_2_6 leaf_45_28_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_45_28_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_28_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_28_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_45_28_2_3 node_45_28_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_45_28_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_28_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_28_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_45_28_2_2 node_45_28_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_45_28_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_28_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := node_45_28_2_6
theorem good_45_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_45_28_3_0
theorem good_45_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_45_28_4_0
theorem good_45_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_45_28_5_0
theorem good_45_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_45_28_6_0
theorem good_45_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_45_28_7_0
theorem good_45_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_45_28_8_0
theorem cell_45_28 : Cell SqPack.T2.D7Side18.table 18 45 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_28_0 | exact good_45_28_1 | exact good_45_28_2 | exact good_45_28_3 | exact good_45_28_4 | exact good_45_28_5 | exact good_45_28_6 | exact good_45_28_7 | exact good_45_28_8 | (convert good_45_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_23 : SqPack.T2.R12Near.NearRoot 40 23 := by
  first | exact cell_45_28 | (show Cell SqPack.T2.D7Side18.table 18 45 28 0 (1/128); exact cell_45_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_28)
#print axioms q_40_23
private theorem node_45_29_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_45_29_0_1 leaf_45_29_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_45_29_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_29_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_29_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_45_29_0_0 node_45_29_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_45_29_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_29_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := node_45_29_0_1
private theorem node_45_29_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) leaf_45_29_1_1 leaf_45_29_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert leaf_45_29_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_29_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_29_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) leaf_45_29_1_0 node_45_29_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert leaf_45_29_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_29_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := node_45_29_1_1
private theorem node_45_29_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_45_29_2_1 leaf_45_29_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_45_29_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_29_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_29_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_45_29_2_0 node_45_29_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_45_29_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_29_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := node_45_29_2_1
theorem good_45_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_45_29_3_0
theorem good_45_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_45_29_4_0
theorem good_45_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_45_29_5_0
theorem good_45_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_45_29_6_0
theorem good_45_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_45_29_7_0
theorem good_45_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_45_29_8_0
theorem cell_45_29 : Cell SqPack.T2.D7Side18.table 18 45 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_29_0 | exact good_45_29_1 | exact good_45_29_2 | exact good_45_29_3 | exact good_45_29_4 | exact good_45_29_5 | exact good_45_29_6 | exact good_45_29_7 | exact good_45_29_8 | (convert good_45_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_24 : SqPack.T2.R12Near.NearRoot 40 24 := by
  first | exact cell_45_29 | (show Cell SqPack.T2.D7Side18.table 18 45 29 0 (1/128); exact cell_45_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_29)
#print axioms q_40_24
private theorem node_45_30_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩) leaf_45_30_0_0 leaf_45_30_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩)
          · convert leaf_45_30_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_30_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := node_45_30_0_0
private theorem node_45_30_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) leaf_45_30_1_1 leaf_45_30_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert leaf_45_30_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_30_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_30_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) leaf_45_30_1_0 node_45_30_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert leaf_45_30_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_30_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := node_45_30_1_1
private theorem node_45_30_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) leaf_45_30_2_0 leaf_45_30_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert leaf_45_30_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_30_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := node_45_30_2_0
theorem good_45_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_45_30_3_0
theorem good_45_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_45_30_4_0
theorem good_45_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_45_30_5_0
theorem good_45_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_45_30_6_0
theorem good_45_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_45_30_7_0
theorem good_45_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_45_30_8_0
theorem cell_45_30 : Cell SqPack.T2.D7Side18.table 18 45 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_30_0 | exact good_45_30_1 | exact good_45_30_2 | exact good_45_30_3 | exact good_45_30_4 | exact good_45_30_5 | exact good_45_30_6 | exact good_45_30_7 | exact good_45_30_8 | (convert good_45_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_25 : SqPack.T2.R12Near.NearRoot 40 25 := by
  first | exact cell_45_30 | (show Cell SqPack.T2.D7Side18.table 18 45 30 0 (1/128); exact cell_45_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_30)
#print axioms q_40_25
private theorem node_45_31_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) leaf_45_31_0_1 leaf_45_31_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert leaf_45_31_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_31_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_31_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) leaf_45_31_0_0 node_45_31_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert leaf_45_31_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_31_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := node_45_31_0_1
private theorem node_45_31_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) leaf_45_31_1_0 leaf_45_31_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert leaf_45_31_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_31_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_31_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) leaf_45_31_1_2 leaf_45_31_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert leaf_45_31_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_31_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_31_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) node_45_31_1_0 node_45_31_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert node_45_31_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_31_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := node_45_31_1_2
private theorem node_45_31_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_45_31_2_0 leaf_45_31_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_45_31_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_31_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_31_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_45_31_2_2 leaf_45_31_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_45_31_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_31_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_31_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) node_45_31_2_1 leaf_45_31_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert node_45_31_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_31_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_31_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) node_45_31_2_0 node_45_31_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert node_45_31_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_31_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_45_31_2_3
theorem good_45_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_45_31_3_0
theorem good_45_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_45_31_4_0
theorem good_45_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_45_31_5_0
theorem good_45_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_45_31_6_0
theorem good_45_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_45_31_7_0
theorem good_45_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_45_31_8_0
theorem cell_45_31 : Cell SqPack.T2.D7Side18.table 18 45 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_31_0 | exact good_45_31_1 | exact good_45_31_2 | exact good_45_31_3 | exact good_45_31_4 | exact good_45_31_5 | exact good_45_31_6 | exact good_45_31_7 | exact good_45_31_8 | (convert good_45_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_26 : SqPack.T2.R12Near.NearRoot 40 26 := by
  first | exact cell_45_31 | (show Cell SqPack.T2.D7Side18.table 18 45 31 0 (1/128); exact cell_45_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_31)
#print axioms q_40_26
private theorem node_45_32_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) leaf_45_32_0_1 leaf_45_32_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert leaf_45_32_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_32_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_32_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) leaf_45_32_0_0 node_45_32_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert leaf_45_32_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_32_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_32_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) leaf_45_32_0_3 leaf_45_32_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert leaf_45_32_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_32_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_32_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) leaf_45_32_0_5 leaf_45_32_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert leaf_45_32_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_32_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_32_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) node_45_32_0_2 node_45_32_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert node_45_32_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_32_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_32_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) node_45_32_0_1 node_45_32_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert node_45_32_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_32_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := node_45_32_0_5
private theorem node_45_32_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_45_32_1_0 leaf_45_32_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_45_32_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_32_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_32_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_45_32_1_2 leaf_45_32_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_45_32_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_32_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_32_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_45_32_1_4 leaf_45_32_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_45_32_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_32_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_32_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) node_45_32_1_1 node_45_32_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert node_45_32_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_32_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_32_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) node_45_32_1_0 node_45_32_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert node_45_32_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_32_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := node_45_32_1_4
private theorem node_45_32_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_45_32_2_0 leaf_45_32_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_45_32_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_32_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_32_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_45_32_2_2 leaf_45_32_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_45_32_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_32_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_32_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) node_45_32_2_0 node_45_32_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert node_45_32_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_32_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := node_45_32_2_2
theorem good_45_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_45_32_3_0
theorem good_45_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_45_32_4_0
theorem good_45_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_45_32_5_0
theorem good_45_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_45_32_6_0
theorem good_45_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_45_32_7_0
theorem good_45_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_45_32_8_0
theorem cell_45_32 : Cell SqPack.T2.D7Side18.table 18 45 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_32_0 | exact good_45_32_1 | exact good_45_32_2 | exact good_45_32_3 | exact good_45_32_4 | exact good_45_32_5 | exact good_45_32_6 | exact good_45_32_7 | exact good_45_32_8 | (convert good_45_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_27 : SqPack.T2.R12Near.NearRoot 40 27 := by
  first | exact cell_45_32 | (show Cell SqPack.T2.D7Side18.table 18 45 32 0 (1/128); exact cell_45_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_32)
#print axioms q_40_27
private theorem node_45_33_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) leaf_45_33_0_0 leaf_45_33_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert leaf_45_33_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_33_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_33_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) leaf_45_33_0_2 leaf_45_33_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert leaf_45_33_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_33_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_33_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) node_45_33_0_0 node_45_33_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert node_45_33_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_33_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := node_45_33_0_2
private theorem node_45_33_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_45_33_1_0 leaf_45_33_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_45_33_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_33_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_33_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) node_45_33_1_0 leaf_45_33_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert node_45_33_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_33_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_33_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_45_33_1_3 leaf_45_33_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_45_33_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_33_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_33_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) node_45_33_1_2 leaf_45_33_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert node_45_33_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_33_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_33_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) node_45_33_1_1 node_45_33_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert node_45_33_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_33_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := node_45_33_1_4
private theorem node_45_33_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_45_33_2_1 leaf_45_33_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_45_33_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_33_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_33_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_45_33_2_0 node_45_33_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_45_33_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_33_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_33_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_45_33_2_3 leaf_45_33_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_45_33_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_33_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_33_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_45_33_2_1 node_45_33_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_45_33_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_33_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_45_33_2_3
theorem good_45_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_45_33_3_0
theorem good_45_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_45_33_4_0
theorem good_45_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_45_33_5_0
theorem good_45_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_45_33_6_0
theorem good_45_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_45_33_7_0
theorem good_45_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_45_33_8_0
theorem cell_45_33 : Cell SqPack.T2.D7Side18.table 18 45 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_33_0 | exact good_45_33_1 | exact good_45_33_2 | exact good_45_33_3 | exact good_45_33_4 | exact good_45_33_5 | exact good_45_33_6 | exact good_45_33_7 | exact good_45_33_8 | (convert good_45_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_28 : SqPack.T2.R12Near.NearRoot 40 28 := by
  first | exact cell_45_33 | (show Cell SqPack.T2.D7Side18.table 18 45 33 0 (1/128); exact cell_45_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_33)
#print axioms q_40_28
private theorem node_45_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_45_37_0_0 leaf_45_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_45_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_45_37_0_2 leaf_45_37_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_45_37_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_45_37_0_0 node_45_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_45_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_45_37_0_4 leaf_45_37_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_45_37_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_45_37_0_2 node_45_37_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_45_37_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_37_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_45_37_0_4
private theorem node_45_37_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_45_37_1_0 leaf_45_37_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_45_37_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_45_37_1_0 leaf_45_37_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_45_37_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_45_37_1_1 leaf_45_37_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_45_37_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_45_37_1_5 leaf_45_37_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_45_37_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_45_37_1_4 node_45_37_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_45_37_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_37_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_45_37_1_2 node_45_37_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_45_37_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_37_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_45_37_1_5
private theorem node_45_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_45_37_2_2 leaf_45_37_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_45_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_45_37_2_1 node_45_37_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_45_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_45_37_2_0 node_45_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_45_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_45_37_2_4 leaf_45_37_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_45_37_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_45_37_2_6 leaf_45_37_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_45_37_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_45_37_2_3 node_45_37_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_45_37_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_37_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_45_37_2_2 node_45_37_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_45_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_37_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_45_37_2_8 leaf_45_37_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_45_37_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_45_37_2_10 leaf_45_37_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_45_37_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) node_45_37_2_8 leaf_45_37_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_45_37_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_45_37_2_7 node_45_37_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_45_37_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_37_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_45_37_2_14 leaf_45_37_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_45_37_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) node_45_37_2_11 leaf_45_37_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_45_37_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_45_37_2_13 node_45_37_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_45_37_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_37_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_45_37_2_10 node_45_37_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_45_37_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_37_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_45_37_2_6 node_45_37_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_45_37_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_37_2_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_45_37_2_15
theorem good_45_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_45_37_3_0
theorem good_45_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_45_37_4_0
private theorem node_45_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_45_37_5_1 leaf_45_37_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_45_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_37_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_45_37_5_0 node_45_37_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_45_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_45_37_5_1
theorem good_45_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_45_37_6_0
theorem good_45_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_45_37_7_0
private theorem node_45_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_45_37_8_0 leaf_45_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_45_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_45_37_8_0
theorem cell_45_37 : Cell SqPack.T2.D7Side18.table 18 45 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_37_0 | exact good_45_37_1 | exact good_45_37_2 | exact good_45_37_3 | exact good_45_37_4 | exact good_45_37_5 | exact good_45_37_6 | exact good_45_37_7 | exact good_45_37_8 | (convert good_45_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_32 : SqPack.T2.R12Near.NearRoot 40 32 := by
  first | exact cell_45_37 | (show Cell SqPack.T2.D7Side18.table 18 45 37 0 (1/128); exact cell_45_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_37)
#print axioms q_40_32
private theorem node_45_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_45_38_0_1 leaf_45_38_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_45_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_45_38_0_0 node_45_38_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_45_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_45_38_0_3 leaf_45_38_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_45_38_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_45_38_0_1 node_45_38_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_45_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_45_38_0_5 leaf_45_38_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_45_38_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_45_38_0_7 leaf_45_38_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_45_38_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_45_38_0_4 node_45_38_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_45_38_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_45_38_0_3 node_45_38_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_45_38_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_45_38_0_9 leaf_45_38_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_45_38_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_45_38_0_11 leaf_45_38_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_45_38_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_45_38_0_8 node_45_38_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_45_38_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_45_38_0_13 leaf_45_38_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_45_38_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) node_45_38_0_11 leaf_45_38_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert node_45_38_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_45_38_0_16 leaf_45_38_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_45_38_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) node_45_38_0_13 leaf_45_38_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert node_45_38_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_45_38_0_12 node_45_38_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_45_38_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_45_38_0_10 node_45_38_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_45_38_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_45_38_0_7 node_45_38_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_45_38_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_0_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_45_38_0_17
private theorem node_45_38_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_45_38_1_0 leaf_45_38_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_45_38_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_45_38_1_3 leaf_45_38_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_45_38_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_45_38_1_2 node_45_38_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_45_38_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_45_38_1_0 node_45_38_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_45_38_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := node_45_38_1_3
private theorem node_45_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_45_38_2_2 leaf_45_38_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_45_38_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_45_38_2_1 node_45_38_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_45_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_45_38_2_0 node_45_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_45_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_45_38_2_6 leaf_45_38_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_45_38_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_45_38_2_5 node_45_38_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_45_38_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_45_38_2_4 node_45_38_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_45_38_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_45_38_2_2 node_45_38_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_45_38_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_45_38_2_9 leaf_45_38_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_45_38_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_45_38_2_11 leaf_45_38_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_45_38_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) node_45_38_2_7 node_45_38_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_45_38_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_45_38_2_8 node_45_38_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_45_38_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_45_38_2_14 leaf_45_38_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_45_38_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_45_38_2_16 leaf_45_38_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_45_38_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) node_45_38_2_11 node_45_38_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_45_38_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_45_38_2_13 node_45_38_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_45_38_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_45_38_2_10 node_45_38_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_45_38_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_45_38_2_6 node_45_38_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_45_38_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_2_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_45_38_2_16
private theorem node_45_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_45_38_3_0 leaf_45_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_45_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_45_38_3_0 leaf_45_38_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_45_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_45_38_3_1
theorem good_45_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_45_38_4_0
private theorem node_45_38_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_45_38_5_1 leaf_45_38_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_45_38_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_45_38_5_0 node_45_38_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_45_38_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_38_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_45_38_5_1
private theorem node_45_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_45_38_6_0 leaf_45_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_45_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_45_38_6_0 leaf_45_38_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_45_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_45_38_6_1
theorem good_45_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_45_38_7_0
private theorem node_45_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_45_38_8_0 leaf_45_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_45_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_45_38_8_0
theorem cell_45_38 : Cell SqPack.T2.D7Side18.table 18 45 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_38_0 | exact good_45_38_1 | exact good_45_38_2 | exact good_45_38_3 | exact good_45_38_4 | exact good_45_38_5 | exact good_45_38_6 | exact good_45_38_7 | exact good_45_38_8 | (convert good_45_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_33 : SqPack.T2.R12Near.NearRoot 40 33 := by
  first | exact cell_45_38 | (show Cell SqPack.T2.D7Side18.table 18 45 38 0 (1/128); exact cell_45_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_38)
#print axioms q_40_33
private theorem node_45_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_45_39_0_0 leaf_45_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_45_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_45_39_0_2 leaf_45_39_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_45_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_45_39_0_0 node_45_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_45_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_45_39_0_4 leaf_45_39_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_45_39_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_45_39_0_6 leaf_45_39_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_45_39_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_45_39_0_3 node_45_39_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_45_39_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_39_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_45_39_0_8 leaf_45_39_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_45_39_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) node_45_39_0_6 leaf_45_39_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert node_45_39_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_45_39_0_7 leaf_45_39_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_45_39_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_45_39_0_5 node_45_39_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_45_39_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_39_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_45_39_0_2 node_45_39_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_45_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_39_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_45_39_0_10
private theorem node_45_39_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_45_39_1_0 leaf_45_39_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_45_39_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_45_39_1_2 leaf_45_39_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_45_39_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_45_39_1_1 leaf_45_39_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_45_39_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_45_39_1_6 leaf_45_39_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_45_39_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_45_39_1_5 node_45_39_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_45_39_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_39_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_45_39_1_8 leaf_45_39_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_45_39_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_45_39_1_4 node_45_39_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_45_39_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_39_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_45_39_1_2 node_45_39_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_45_39_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_39_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_45_39_1_0 node_45_39_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_45_39_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_39_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_45_39_1_8
private theorem node_45_39_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_45_39_2_0 leaf_45_39_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_45_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_45_39_2_2 leaf_45_39_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_45_39_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_45_39_2_4 leaf_45_39_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_45_39_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_45_39_2_1 node_45_39_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_45_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_39_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_39_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_45_39_2_0 node_45_39_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_45_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_39_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_45_39_2_4
private theorem node_45_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_45_39_3_0 leaf_45_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_45_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_45_39_3_0
theorem good_45_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_45_39_4_0
theorem good_45_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_45_39_5_0
private theorem node_45_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_45_39_6_0 leaf_45_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_45_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_45_39_6_0
theorem good_45_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_45_39_7_0
theorem good_45_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_45_39_8_0
theorem cell_45_39 : Cell SqPack.T2.D7Side18.table 18 45 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_39_0 | exact good_45_39_1 | exact good_45_39_2 | exact good_45_39_3 | exact good_45_39_4 | exact good_45_39_5 | exact good_45_39_6 | exact good_45_39_7 | exact good_45_39_8 | (convert good_45_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_34 : SqPack.T2.R12Near.NearRoot 40 34 := by
  first | exact cell_45_39 | (show Cell SqPack.T2.D7Side18.table 18 45 39 0 (1/128); exact cell_45_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_39)
#print axioms q_40_34
private theorem node_45_40_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_45_40_0_1 leaf_45_40_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_45_40_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_40_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_40_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_45_40_0_0 node_45_40_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_45_40_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_40_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_45_40_0_1
private theorem node_45_40_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_45_40_1_0 leaf_45_40_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_45_40_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_40_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_40_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_45_40_1_2 leaf_45_40_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_45_40_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_40_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_40_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_45_40_1_4 leaf_45_40_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_45_40_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_40_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_40_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_45_40_1_1 node_45_40_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_45_40_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_40_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_40_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_45_40_1_0 node_45_40_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_45_40_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_40_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := node_45_40_1_4
private theorem node_45_40_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_45_40_2_0 leaf_45_40_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_45_40_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_40_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_40_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_45_40_2_2 leaf_45_40_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_45_40_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_40_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_40_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_45_40_2_4 leaf_45_40_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_45_40_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_40_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_40_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_45_40_2_1 node_45_40_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_45_40_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_40_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_40_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_45_40_2_0 node_45_40_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_45_40_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_40_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_45_40_2_4
theorem good_45_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_45_40_3_0
theorem good_45_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_45_40_4_0
theorem good_45_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_45_40_5_0
theorem good_45_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_45_40_6_0
theorem good_45_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_45_40_7_0
theorem good_45_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_45_40_8_0
theorem cell_45_40 : Cell SqPack.T2.D7Side18.table 18 45 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_40_0 | exact good_45_40_1 | exact good_45_40_2 | exact good_45_40_3 | exact good_45_40_4 | exact good_45_40_5 | exact good_45_40_6 | exact good_45_40_7 | exact good_45_40_8 | (convert good_45_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_35 : SqPack.T2.R12Near.NearRoot 40 35 := by
  first | exact cell_45_40 | (show Cell SqPack.T2.D7Side18.table 18 45 40 0 (1/128); exact cell_45_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_40)
#print axioms q_40_35
private theorem node_45_41_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_45_41_0_0 leaf_45_41_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_45_41_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_41_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_45_41_0_2 leaf_45_41_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_45_41_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_41_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) node_45_41_0_1 leaf_45_41_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert node_45_41_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_41_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) node_45_41_0_0 node_45_41_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert node_45_41_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_41_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_45_41_0_3
private theorem node_45_41_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_45_41_1_0 leaf_45_41_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_45_41_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_41_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_45_41_1_2 leaf_45_41_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_45_41_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_41_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_45_41_1_5 leaf_45_41_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_45_41_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_41_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_45_41_1_4 node_45_41_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_45_41_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_41_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_45_41_1_1 node_45_41_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_45_41_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_41_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_45_41_1_0 node_45_41_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_45_41_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_41_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := node_45_41_1_5
private theorem node_45_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_45_41_2_0 leaf_45_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_45_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_45_41_2_3 leaf_45_41_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_45_41_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_41_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_45_41_2_2 node_45_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_45_41_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_45_41_2_0 node_45_41_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_45_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_41_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_45_41_2_5 leaf_45_41_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_45_41_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_41_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_45_41_2_4 leaf_45_41_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_45_41_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_41_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_45_41_2_8 leaf_45_41_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_45_41_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_41_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_45_41_2_6 leaf_45_41_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_45_41_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_41_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_45_41_2_5 node_45_41_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_45_41_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_41_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_41_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_45_41_2_3 node_45_41_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_45_41_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_41_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_45_41_2_9
theorem good_45_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_45_41_3_0
theorem good_45_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_45_41_4_0
theorem good_45_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_45_41_5_0
theorem good_45_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_45_41_6_0
theorem good_45_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_45_41_7_0
theorem good_45_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_45_41_8_0
theorem cell_45_41 : Cell SqPack.T2.D7Side18.table 18 45 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_41_0 | exact good_45_41_1 | exact good_45_41_2 | exact good_45_41_3 | exact good_45_41_4 | exact good_45_41_5 | exact good_45_41_6 | exact good_45_41_7 | exact good_45_41_8 | (convert good_45_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_36 : SqPack.T2.R12Near.NearRoot 40 36 := by
  first | exact cell_45_41 | (show Cell SqPack.T2.D7Side18.table 18 45 41 0 (1/128); exact cell_45_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_41)
#print axioms q_40_36
private theorem node_45_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_45_42_0_0 leaf_45_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_45_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩) leaf_45_42_0_2 leaf_45_42_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩)
          · convert leaf_45_42_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_45_42_0_1 leaf_45_42_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_45_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_45_42_0_0 node_45_42_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_45_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩) leaf_45_42_0_5 leaf_45_42_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩)
          · convert leaf_45_42_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩⟩) leaf_45_42_0_7 leaf_45_42_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_45_42_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_45_42_0_4 node_45_42_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_45_42_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩) leaf_45_42_0_9 leaf_45_42_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩)
          · convert leaf_45_42_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_45_42_0_7 leaf_45_42_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_45_42_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_45_42_0_6 node_45_42_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_45_42_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_45_42_0_3 node_45_42_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_45_42_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_45_42_0_10
private theorem node_45_42_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_45_42_1_0 leaf_45_42_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_45_42_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩) leaf_45_42_1_2 leaf_45_42_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩)
          · convert leaf_45_42_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_45_42_1_4 leaf_45_42_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_45_42_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_45_42_1_1 node_45_42_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_45_42_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_45_42_1_0 node_45_42_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_45_42_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩) leaf_45_42_1_6 leaf_45_42_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩)
          · convert leaf_45_42_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_45_42_1_8 leaf_45_42_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_45_42_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_45_42_1_5 node_45_42_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_45_42_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩) leaf_45_42_1_10 leaf_45_42_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩)
          · convert leaf_45_42_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_45_42_1_12 leaf_45_42_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_45_42_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_45_42_1_8 node_45_42_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_45_42_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_45_42_1_7 node_45_42_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_45_42_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_45_42_1_4 node_45_42_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_45_42_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_1_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := node_45_42_1_12
private theorem node_45_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩) leaf_45_42_2_0 leaf_45_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩)
          · convert leaf_45_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩) leaf_45_42_2_2 leaf_45_42_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_45_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_45_42_2_0 node_45_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_45_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩) leaf_45_42_2_4 leaf_45_42_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩)
          · convert leaf_45_42_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩) leaf_45_42_2_6 leaf_45_42_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_45_42_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_45_42_2_3 node_45_42_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_45_42_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_45_42_2_2 node_45_42_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_45_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩) leaf_45_42_2_8 leaf_45_42_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩)
          · convert leaf_45_42_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩) leaf_45_42_2_10 leaf_45_42_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_45_42_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_45_42_2_7 node_45_42_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_45_42_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩) leaf_45_42_2_12 leaf_45_42_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩)
          · convert leaf_45_42_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩) leaf_45_42_2_14 leaf_45_42_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_45_42_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_45_42_2_10 node_45_42_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_45_42_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_45_42_2_9 node_45_42_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_45_42_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_42_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_45_42_2_6 node_45_42_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_45_42_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_42_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_45_42_2_14
theorem good_45_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_45_42_3_0
theorem good_45_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_45_42_4_0
private theorem node_45_42_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_45_42_5_0 leaf_45_42_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_45_42_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_42_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_45_42_5_0
theorem good_45_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_45_42_6_0
theorem good_45_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_45_42_7_0
theorem good_45_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_45_42_8_0
theorem cell_45_42 : Cell SqPack.T2.D7Side18.table 18 45 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_42_0 | exact good_45_42_1 | exact good_45_42_2 | exact good_45_42_3 | exact good_45_42_4 | exact good_45_42_5 | exact good_45_42_6 | exact good_45_42_7 | exact good_45_42_8 | (convert good_45_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_37 : SqPack.T2.R12Near.NearRoot 40 37 := by
  first | exact cell_45_42 | (show Cell SqPack.T2.D7Side18.table 18 45 42 0 (1/128); exact cell_45_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_42)
#print axioms q_40_37
private theorem node_45_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩) leaf_45_43_0_1 leaf_45_43_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩)
          · convert leaf_45_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩) leaf_45_43_0_0 node_45_43_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩)
          · convert leaf_45_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩) leaf_45_43_0_3 leaf_45_43_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_45_43_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_45_43_0_1 node_45_43_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_45_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩) leaf_45_43_0_6 leaf_45_43_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩)
          · convert leaf_45_43_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩) leaf_45_43_0_5 node_45_43_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩)
          · convert leaf_45_43_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩) leaf_45_43_0_8 leaf_45_43_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_45_43_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_45_43_0_5 node_45_43_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_45_43_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_45_43_0_3 node_45_43_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_45_43_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩) leaf_45_43_0_10 leaf_45_43_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩)
          · convert leaf_45_43_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩) node_45_43_0_9 leaf_45_43_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩)
          · convert node_45_43_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩) leaf_45_43_0_13 leaf_45_43_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_45_43_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_45_43_0_10 node_45_43_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_45_43_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩) leaf_45_43_0_15 leaf_45_43_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩)
          · convert leaf_45_43_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩) node_45_43_0_13 leaf_45_43_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩)
          · convert node_45_43_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩) leaf_45_43_0_18 leaf_45_43_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_45_43_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_45_43_0_14 node_45_43_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_45_43_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_45_43_0_12 node_45_43_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_45_43_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_45_43_0_8 node_45_43_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_45_43_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_0_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_45_43_0_18
private theorem node_45_43_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_45_43_1_1 leaf_45_43_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_45_43_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_45_43_1_0 node_45_43_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_45_43_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩) leaf_45_43_1_3 leaf_45_43_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩)
          · convert leaf_45_43_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_45_43_1_5 leaf_45_43_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_45_43_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_45_43_1_2 node_45_43_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_45_43_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_45_43_1_1 node_45_43_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_45_43_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩) leaf_45_43_1_7 leaf_45_43_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩)
          · convert leaf_45_43_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_45_43_1_9 leaf_45_43_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_45_43_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_45_43_1_6 node_45_43_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_45_43_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_45_43_1_11 leaf_45_43_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_45_43_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_45_43_1_8 node_45_43_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_45_43_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_45_43_1_5 node_45_43_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_45_43_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_1_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := node_45_43_1_11
private theorem node_45_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_45_43_2_0 leaf_45_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_45_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_45_43_2_2 leaf_45_43_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_45_43_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_45_43_2_0 node_45_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_45_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_45_43_2_4 leaf_45_43_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_45_43_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_45_43_2_3 leaf_45_43_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_45_43_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_43_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_45_43_2_2 node_45_43_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_45_43_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_43_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_45_43_2_5
private theorem node_45_43_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_45_43_3_0 leaf_45_43_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_45_43_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_45_43_3_0
theorem good_45_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_45_43_4_0
theorem good_45_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_45_43_5_0
private theorem node_45_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_45_43_6_0 leaf_45_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_45_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_45_43_6_0
theorem good_45_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_45_43_7_0
theorem good_45_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_45_43_8_0
theorem cell_45_43 : Cell SqPack.T2.D7Side18.table 18 45 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_43_0 | exact good_45_43_1 | exact good_45_43_2 | exact good_45_43_3 | exact good_45_43_4 | exact good_45_43_5 | exact good_45_43_6 | exact good_45_43_7 | exact good_45_43_8 | (convert good_45_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_38 : SqPack.T2.R12Near.NearRoot 40 38 := by
  first | exact cell_45_43 | (show Cell SqPack.T2.D7Side18.table 18 45 43 0 (1/128); exact cell_45_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_43)
#print axioms q_40_38
private theorem node_45_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_45_47_0_1 leaf_45_47_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_45_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_45_47_0_0 node_45_47_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_45_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_45_47_0_3 leaf_45_47_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_45_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_45_47_0_1 node_45_47_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_45_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_45_47_0_5 leaf_45_47_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_45_47_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_45_47_0_7 leaf_45_47_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_45_47_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_45_47_0_5 leaf_45_47_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_45_47_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_45_47_0_4 node_45_47_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_45_47_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_47_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_45_47_0_3 node_45_47_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_45_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_47_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_45_47_0_8
private theorem node_45_47_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) leaf_45_47_1_0 leaf_45_47_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_45_47_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_45_47_1_0 leaf_45_47_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_45_47_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_45_47_1_1 leaf_45_47_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_45_47_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_45_47_1_5 leaf_45_47_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_45_47_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_45_47_1_4 node_45_47_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_45_47_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_47_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_45_47_1_2 node_45_47_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_45_47_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_47_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_45_47_1_5
private theorem node_45_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_45_47_2_0 leaf_45_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_45_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_45_47_2_2 leaf_45_47_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_45_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_45_47_2_4 leaf_45_47_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_45_47_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_45_47_2_1 node_45_47_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_45_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_45_47_2_0 node_45_47_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_45_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_45_47_2_6 leaf_45_47_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_45_47_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_45_47_2_8 leaf_45_47_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_45_47_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_45_47_2_5 node_45_47_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_45_47_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_47_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_45_47_2_10 leaf_45_47_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_45_47_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) node_45_47_2_8 leaf_45_47_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert node_45_47_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_45_47_2_13 leaf_45_47_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_45_47_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) node_45_47_2_10 leaf_45_47_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_45_47_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_45_47_2_9 node_45_47_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_45_47_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_47_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_45_47_2_7 node_45_47_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_45_47_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_47_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_47_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_45_47_2_4 node_45_47_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_45_47_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_47_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_45_47_2_14
private theorem node_45_47_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_45_47_3_0 leaf_45_47_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_45_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_45_47_3_0
theorem good_45_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_45_47_4_0
private theorem node_45_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_45_47_5_0 leaf_45_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_45_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_45_47_5_0
private theorem node_45_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_45_47_6_0 leaf_45_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_45_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_45_47_6_0
theorem good_45_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_45_47_7_0
private theorem node_45_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_45_47_8_0 leaf_45_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_45_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_45_47_8_0
theorem cell_45_47 : Cell SqPack.T2.D7Side18.table 18 45 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_47_0 | exact good_45_47_1 | exact good_45_47_2 | exact good_45_47_3 | exact good_45_47_4 | exact good_45_47_5 | exact good_45_47_6 | exact good_45_47_7 | exact good_45_47_8 | (convert good_45_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_42 : SqPack.T2.R12Near.NearRoot 40 42 := by
  first | exact cell_45_47 | (show Cell SqPack.T2.D7Side18.table 18 45 47 0 (1/128); exact cell_45_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_47)
#print axioms q_40_42
private theorem node_45_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_45_48_0_1 leaf_45_48_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_45_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_45_48_0_0 node_45_48_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_45_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_45_48_0_4 leaf_45_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_45_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_45_48_0_3 node_45_48_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_45_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_45_48_0_1 node_45_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_45_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_45_48_0_6 leaf_45_48_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_45_48_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_45_48_0_9 leaf_45_48_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_45_48_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_45_48_0_8 node_45_48_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_45_48_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_45_48_0_5 node_45_48_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_45_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_45_48_0_4 node_45_48_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_45_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_45_48_0_11 leaf_45_48_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_45_48_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_45_48_0_13 leaf_45_48_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_45_48_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_45_48_0_15 leaf_45_48_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_45_48_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_45_48_0_11 node_45_48_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_45_48_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_45_48_0_10 node_45_48_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_45_48_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_45_48_0_17 leaf_45_48_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_45_48_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_45_48_0_15 leaf_45_48_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_45_48_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩) leaf_45_48_0_20 leaf_45_48_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩)
          · convert leaf_45_48_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩) leaf_45_48_0_22 leaf_45_48_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_45_48_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_45_48_0_17 node_45_48_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_45_48_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_45_48_0_24 leaf_45_48_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_45_48_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_45_48_0_19 node_45_48_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_45_48_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_45_48_0_16 node_45_48_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_45_48_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_45_48_0_14 node_45_48_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_45_48_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_45_48_0_9 node_45_48_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_45_48_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_0_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_45_48_0_24
private theorem node_45_48_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩) leaf_45_48_1_0 leaf_45_48_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩)
          · convert leaf_45_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_45_48_1_0 leaf_45_48_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_45_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_45_48_1_3 leaf_45_48_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_45_48_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_45_48_1_1 node_45_48_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_45_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_45_48_1_5 leaf_45_48_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_45_48_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩) leaf_45_48_1_8 leaf_45_48_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩)
          · convert leaf_45_48_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩) leaf_45_48_1_7 node_45_48_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩)
          · convert leaf_45_48_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_45_48_1_10 leaf_45_48_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_45_48_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_45_48_1_6 node_45_48_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_45_48_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_45_48_1_4 node_45_48_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_45_48_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_45_48_1_3 node_45_48_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_45_48_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_1_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_45_48_1_10
private theorem node_45_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_45_48_2_1 leaf_45_48_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_45_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_45_48_2_3 leaf_45_48_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_45_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) node_45_48_2_0 node_45_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_45_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_45_48_2_0 node_45_48_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_45_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_45_48_2_5 leaf_45_48_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_45_48_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_45_48_2_7 leaf_45_48_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_45_48_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_45_48_2_9 leaf_45_48_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_45_48_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) node_45_48_2_5 node_45_48_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_45_48_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_45_48_2_4 node_45_48_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_45_48_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_45_48_2_3 node_45_48_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_45_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_45_48_2_11 leaf_45_48_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_45_48_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) node_45_48_2_10 leaf_45_48_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert node_45_48_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_45_48_2_14 leaf_45_48_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_45_48_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_45_48_2_16 leaf_45_48_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_45_48_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) node_45_48_2_12 node_45_48_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_45_48_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_45_48_2_11 node_45_48_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_45_48_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_45_48_2_18 leaf_45_48_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_45_48_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_45_48_2_20 leaf_45_48_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_45_48_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_45_48_2_16 node_45_48_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_45_48_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_45_48_2_23 leaf_45_48_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_45_48_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_45_48_2_22 node_45_48_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_45_48_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_45_48_2_18 node_45_48_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_45_48_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_45_48_2_15 node_45_48_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_45_48_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_45_48_2_9 node_45_48_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_45_48_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_2_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_45_48_2_23
private theorem node_45_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_45_48_3_0 leaf_45_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_45_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_45_48_3_2 leaf_45_48_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_45_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_45_48_3_0 node_45_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_45_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_45_48_3_2
theorem good_45_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_45_48_4_0
private theorem node_45_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_45_48_5_1 leaf_45_48_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_45_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_45_48_5_3 leaf_45_48_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_45_48_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) node_45_48_5_0 node_45_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_45_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_45_48_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_45_48_5_0 node_45_48_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_45_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_45_48_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_45_48_5_3
private theorem node_45_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_45_48_6_0 leaf_45_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_45_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_45_48_6_0
theorem good_45_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_45_48_7_0
private theorem node_45_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_45_48_8_0 leaf_45_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_45_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_45_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_45_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_45_48_8_0
theorem cell_45_48 : Cell SqPack.T2.D7Side18.table 18 45 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 45) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_45_48_0 | exact good_45_48_1 | exact good_45_48_2 | exact good_45_48_3 | exact good_45_48_4 | exact good_45_48_5 | exact good_45_48_6 | exact good_45_48_7 | exact good_45_48_8 | (convert good_45_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_45_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_45_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_45_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_45_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_45_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_45_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_45_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_45_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_40_43 : SqPack.T2.R12Near.NearRoot 40 43 := by
  first | exact cell_45_48 | (show Cell SqPack.T2.D7Side18.table 18 45 48 0 (1/128); exact cell_45_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_45_48)
#print axioms q_40_43
end SqPack.T5.Near18
