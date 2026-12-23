import SqPack.T5.NearJoin
import SqPack.T5.Near18.C25L000
import SqPack.T5.Near18.C25L001
import SqPack.T5.Near18.C25L002
import SqPack.T5.Near18.C25L003
import SqPack.T5.Near18.C25L004
import SqPack.T5.Near18.C25L005
import SqPack.T5.Near18.C25L006
import SqPack.T5.Near18.C25L007
import SqPack.T5.Near18.C25L008
import SqPack.T5.Near18.C25L009
import SqPack.T5.Near18.C25L010
import SqPack.T5.Near18.C25L011
import SqPack.T5.Near18.C25L012
import SqPack.T5.Near18.C25L013
import SqPack.T5.Near18.C25L014
import SqPack.T5.Near18.C25L015
import SqPack.T5.Near18.C25L016
import SqPack.T5.Near18.C25L017
import SqPack.T5.Near18.C25L018
import SqPack.T5.Near18.C25L019
import SqPack.T5.Near18.C25L020
import SqPack.T5.Near18.C25L021
import SqPack.T5.Near18.C25L022
import SqPack.T5.Near18.C25L023
import SqPack.T5.Near18.C25L024
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_25_8_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_25_8_0_1 leaf_25_8_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_25_8_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_8_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_25_8_0_0 node_25_8_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_25_8_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_8_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_25_8_0_3 leaf_25_8_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_25_8_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_8_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) node_25_8_0_1 node_25_8_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert node_25_8_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_8_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) node_25_8_0_3 leaf_25_8_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert node_25_8_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_8_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := node_25_8_0_4
private theorem node_25_8_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_25_8_1_1 leaf_25_8_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_25_8_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_8_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_25_8_1_0 node_25_8_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_25_8_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_8_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩) leaf_25_8_1_3 leaf_25_8_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩)
          · convert leaf_25_8_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_8_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩) node_25_8_1_2 leaf_25_8_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩)
          · convert node_25_8_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_8_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_25_8_1_3 leaf_25_8_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_25_8_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_8_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_25_8_1_1 node_25_8_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_25_8_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_8_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩) leaf_25_8_1_8 leaf_25_8_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩)
          · convert leaf_25_8_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_8_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩) leaf_25_8_1_7 node_25_8_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩)
          · convert leaf_25_8_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_8_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_25_8_1_7 leaf_25_8_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_25_8_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_8_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_25_8_1_8 leaf_25_8_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_25_8_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_8_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_25_8_1_5 node_25_8_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_25_8_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_8_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_25_8_1_10 leaf_25_8_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_25_8_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_8_1_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := node_25_8_1_11
private theorem node_25_8_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) leaf_25_8_2_0 leaf_25_8_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert leaf_25_8_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_8_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_8_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) node_25_8_2_0 leaf_25_8_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert node_25_8_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_8_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := node_25_8_2_1
theorem good_25_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_25_8_3_0
theorem good_25_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_25_8_4_0
theorem good_25_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_25_8_5_0
theorem good_25_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_25_8_6_0
theorem good_25_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_25_8_7_0
theorem good_25_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_25_8_8_0
theorem cell_25_8 : Cell SqPack.T2.D7Side18.table 18 25 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_8_0 | exact good_25_8_1 | exact good_25_8_2 | exact good_25_8_3 | exact good_25_8_4 | exact good_25_8_5 | exact good_25_8_6 | exact good_25_8_7 | exact good_25_8_8 | (convert good_25_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_3 : SqPack.T2.R12Near.NearRoot 20 3 := by
  first | exact cell_25_8 | (show Cell SqPack.T2.D7Side18.table 18 25 8 0 (1/128); exact cell_25_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_8)
#print axioms q_20_3
private theorem node_25_9_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩) leaf_25_9_0_0 leaf_25_9_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩)
          · convert leaf_25_9_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_9_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_9_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩) node_25_9_0_0 leaf_25_9_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩)
          · convert node_25_9_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_9_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := node_25_9_0_1
private theorem node_25_9_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_25_9_1_0 leaf_25_9_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_25_9_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_9_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_9_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) node_25_9_1_0 leaf_25_9_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert node_25_9_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_9_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_9_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) node_25_9_1_1 leaf_25_9_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert node_25_9_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_9_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := node_25_9_1_2
theorem good_25_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_25_9_2_0
theorem good_25_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_25_9_3_0
theorem good_25_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_25_9_4_0
theorem good_25_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_25_9_5_0
theorem good_25_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_25_9_6_0
theorem good_25_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_25_9_7_0
theorem good_25_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_25_9_8_0
theorem cell_25_9 : Cell SqPack.T2.D7Side18.table 18 25 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_9_0 | exact good_25_9_1 | exact good_25_9_2 | exact good_25_9_3 | exact good_25_9_4 | exact good_25_9_5 | exact good_25_9_6 | exact good_25_9_7 | exact good_25_9_8 | (convert good_25_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_4 : SqPack.T2.R12Near.NearRoot 20 4 := by
  first | exact cell_25_9 | (show Cell SqPack.T2.D7Side18.table 18 25 9 0 (1/128); exact cell_25_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_9)
#print axioms q_20_4
theorem good_25_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_25_10_0_0
theorem good_25_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_25_10_1_0
theorem good_25_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_25_10_2_0
theorem good_25_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_25_10_3_0
theorem good_25_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_25_10_4_0
theorem good_25_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_25_10_5_0
theorem good_25_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_25_10_6_0
theorem good_25_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_25_10_7_0
theorem good_25_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_25_10_8_0
theorem cell_25_10 : Cell SqPack.T2.D7Side18.table 18 25 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_10_0 | exact good_25_10_1 | exact good_25_10_2 | exact good_25_10_3 | exact good_25_10_4 | exact good_25_10_5 | exact good_25_10_6 | exact good_25_10_7 | exact good_25_10_8 | (convert good_25_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_5 : SqPack.T2.R12Near.NearRoot 20 5 := by
  first | exact cell_25_10 | (show Cell SqPack.T2.D7Side18.table 18 25 10 0 (1/128); exact cell_25_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_10)
#print axioms q_20_5
theorem good_25_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_25_11_0_0
theorem good_25_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_25_11_1_0
theorem good_25_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_25_11_2_0
theorem good_25_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_25_11_3_0
theorem good_25_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_25_11_4_0
theorem good_25_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_25_11_5_0
theorem good_25_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_25_11_6_0
theorem good_25_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_25_11_7_0
theorem good_25_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_25_11_8_0
theorem cell_25_11 : Cell SqPack.T2.D7Side18.table 18 25 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_11_0 | exact good_25_11_1 | exact good_25_11_2 | exact good_25_11_3 | exact good_25_11_4 | exact good_25_11_5 | exact good_25_11_6 | exact good_25_11_7 | exact good_25_11_8 | (convert good_25_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_6 : SqPack.T2.R12Near.NearRoot 20 6 := by
  first | exact cell_25_11 | (show Cell SqPack.T2.D7Side18.table 18 25 11 0 (1/128); exact cell_25_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_11)
#print axioms q_20_6
theorem good_25_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_25_12_0_0
theorem good_25_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_25_12_1_0
theorem good_25_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_25_12_2_0
theorem good_25_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_25_12_3_0
theorem good_25_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_25_12_4_0
theorem good_25_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_25_12_5_0
theorem good_25_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_25_12_6_0
theorem good_25_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_25_12_7_0
theorem good_25_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_25_12_8_0
theorem cell_25_12 : Cell SqPack.T2.D7Side18.table 18 25 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_12_0 | exact good_25_12_1 | exact good_25_12_2 | exact good_25_12_3 | exact good_25_12_4 | exact good_25_12_5 | exact good_25_12_6 | exact good_25_12_7 | exact good_25_12_8 | (convert good_25_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_7 : SqPack.T2.R12Near.NearRoot 20 7 := by
  first | exact cell_25_12 | (show Cell SqPack.T2.D7Side18.table 18 25 12 0 (1/128); exact cell_25_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_12)
#print axioms q_20_7
theorem good_25_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_25_13_0_0
theorem good_25_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_25_13_1_0
theorem good_25_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_25_13_2_0
theorem good_25_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_25_13_3_0
theorem good_25_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_25_13_4_0
theorem good_25_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_25_13_5_0
theorem good_25_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_25_13_6_0
theorem good_25_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_25_13_7_0
theorem good_25_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_25_13_8_0
theorem cell_25_13 : Cell SqPack.T2.D7Side18.table 18 25 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_13_0 | exact good_25_13_1 | exact good_25_13_2 | exact good_25_13_3 | exact good_25_13_4 | exact good_25_13_5 | exact good_25_13_6 | exact good_25_13_7 | exact good_25_13_8 | (convert good_25_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_8 : SqPack.T2.R12Near.NearRoot 20 8 := by
  first | exact cell_25_13 | (show Cell SqPack.T2.D7Side18.table 18 25 13 0 (1/128); exact cell_25_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_13)
#print axioms q_20_8
private theorem node_25_17_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_25_17_0_0 leaf_25_17_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_25_17_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_25_17_0_2 leaf_25_17_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_25_17_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_25_17_0_0 node_25_17_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_25_17_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_17_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_25_17_0_4 leaf_25_17_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_25_17_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_25_17_0_3 leaf_25_17_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_25_17_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_25_17_0_2 node_25_17_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_25_17_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_17_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := node_25_17_0_5
private theorem node_25_17_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_25_17_1_0 leaf_25_17_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_25_17_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_25_17_1_2 leaf_25_17_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_25_17_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_25_17_1_1 leaf_25_17_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_25_17_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_25_17_1_0 node_25_17_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_25_17_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_17_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_25_17_1_5 leaf_25_17_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_25_17_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_25_17_1_4 leaf_25_17_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_25_17_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_25_17_1_5 leaf_25_17_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_25_17_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_25_17_1_3 node_25_17_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_25_17_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_17_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_25_17_1_9 leaf_25_17_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_25_17_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_25_17_1_8 leaf_25_17_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_25_17_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_25_17_1_9 leaf_25_17_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_25_17_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_25_17_1_10 leaf_25_17_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_25_17_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_25_17_1_7 node_25_17_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_25_17_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_17_1_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := node_25_17_1_12
private theorem node_25_17_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_25_17_2_0 leaf_25_17_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_25_17_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_25_17_2_2 leaf_25_17_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_25_17_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_25_17_2_0 node_25_17_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_25_17_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_17_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_25_17_2_4 leaf_25_17_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_25_17_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_17_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_17_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_25_17_2_2 node_25_17_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_25_17_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_17_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_25_17_2_4
theorem good_25_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_25_17_3_0
theorem good_25_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_25_17_4_0
theorem good_25_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_25_17_5_0
theorem good_25_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_25_17_6_0
theorem good_25_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_25_17_7_0
theorem good_25_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_25_17_8_0
theorem cell_25_17 : Cell SqPack.T2.D7Side18.table 18 25 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_17_0 | exact good_25_17_1 | exact good_25_17_2 | exact good_25_17_3 | exact good_25_17_4 | exact good_25_17_5 | exact good_25_17_6 | exact good_25_17_7 | exact good_25_17_8 | (convert good_25_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_12 : SqPack.T2.R12Near.NearRoot 20 12 := by
  first | exact cell_25_17 | (show Cell SqPack.T2.D7Side18.table 18 25 17 0 (1/128); exact cell_25_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_17)
#print axioms q_20_12
private theorem node_25_18_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) leaf_25_18_0_0 leaf_25_18_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert leaf_25_18_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_18_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_18_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) node_25_18_0_0 leaf_25_18_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert node_25_18_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_18_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := node_25_18_0_1
private theorem node_25_18_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_25_18_1_0 leaf_25_18_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_25_18_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_18_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_18_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) node_25_18_1_0 leaf_25_18_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert node_25_18_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_18_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_18_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_25_18_1_3 leaf_25_18_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_25_18_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_18_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_18_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) node_25_18_1_1 node_25_18_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert node_25_18_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_18_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := node_25_18_1_3
private theorem node_25_18_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) leaf_25_18_2_0 leaf_25_18_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert leaf_25_18_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_18_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_18_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) leaf_25_18_2_2 leaf_25_18_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert leaf_25_18_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_18_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_18_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) node_25_18_2_0 node_25_18_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert node_25_18_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_18_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := node_25_18_2_2
theorem good_25_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_25_18_3_0
theorem good_25_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_25_18_4_0
theorem good_25_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_25_18_5_0
theorem good_25_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_25_18_6_0
theorem good_25_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_25_18_7_0
theorem good_25_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_25_18_8_0
theorem cell_25_18 : Cell SqPack.T2.D7Side18.table 18 25 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_18_0 | exact good_25_18_1 | exact good_25_18_2 | exact good_25_18_3 | exact good_25_18_4 | exact good_25_18_5 | exact good_25_18_6 | exact good_25_18_7 | exact good_25_18_8 | (convert good_25_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_13 : SqPack.T2.R12Near.NearRoot 20 13 := by
  first | exact cell_25_18 | (show Cell SqPack.T2.D7Side18.table 18 25 18 0 (1/128); exact cell_25_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_18)
#print axioms q_20_13
private theorem node_25_19_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩) leaf_25_19_0_0 leaf_25_19_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩)
          · convert leaf_25_19_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_19_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := node_25_19_0_0
private theorem node_25_19_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩) leaf_25_19_1_0 leaf_25_19_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩)
          · convert leaf_25_19_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_19_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := node_25_19_1_0
private theorem node_25_19_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) leaf_25_19_2_0 leaf_25_19_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert leaf_25_19_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_19_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := node_25_19_2_0
theorem good_25_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_25_19_3_0
theorem good_25_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_25_19_4_0
theorem good_25_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_25_19_5_0
theorem good_25_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_25_19_6_0
theorem good_25_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_25_19_7_0
theorem good_25_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_25_19_8_0
theorem cell_25_19 : Cell SqPack.T2.D7Side18.table 18 25 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_19_0 | exact good_25_19_1 | exact good_25_19_2 | exact good_25_19_3 | exact good_25_19_4 | exact good_25_19_5 | exact good_25_19_6 | exact good_25_19_7 | exact good_25_19_8 | (convert good_25_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_14 : SqPack.T2.R12Near.NearRoot 20 14 := by
  first | exact cell_25_19 | (show Cell SqPack.T2.D7Side18.table 18 25 19 0 (1/128); exact cell_25_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_19)
#print axioms q_20_14
private theorem node_25_20_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩) leaf_25_20_0_0 leaf_25_20_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩)
          · convert leaf_25_20_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_20_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := node_25_20_0_0
private theorem node_25_20_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) leaf_25_20_1_0 leaf_25_20_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert leaf_25_20_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_20_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := node_25_20_1_0
private theorem node_25_20_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) leaf_25_20_2_1 leaf_25_20_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert leaf_25_20_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_20_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_20_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) leaf_25_20_2_0 node_25_20_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert leaf_25_20_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_20_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := node_25_20_2_1
theorem good_25_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_25_20_3_0
theorem good_25_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_25_20_4_0
theorem good_25_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_25_20_5_0
theorem good_25_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_25_20_6_0
theorem good_25_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_25_20_7_0
theorem good_25_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_25_20_8_0
theorem cell_25_20 : Cell SqPack.T2.D7Side18.table 18 25 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_20_0 | exact good_25_20_1 | exact good_25_20_2 | exact good_25_20_3 | exact good_25_20_4 | exact good_25_20_5 | exact good_25_20_6 | exact good_25_20_7 | exact good_25_20_8 | (convert good_25_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_15 : SqPack.T2.R12Near.NearRoot 20 15 := by
  first | exact cell_25_20 | (show Cell SqPack.T2.D7Side18.table 18 25 20 0 (1/128); exact cell_25_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_20)
#print axioms q_20_15
private theorem node_25_21_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩) leaf_25_21_0_0 leaf_25_21_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩)
          · convert leaf_25_21_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_21_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := node_25_21_0_0
private theorem node_25_21_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) leaf_25_21_1_1 leaf_25_21_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert leaf_25_21_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_21_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_21_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) leaf_25_21_1_0 node_25_21_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert leaf_25_21_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_21_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := node_25_21_1_1
private theorem node_25_21_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩) leaf_25_21_2_0 leaf_25_21_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩)
          · convert leaf_25_21_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_21_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := node_25_21_2_0
theorem good_25_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_25_21_3_0
theorem good_25_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_25_21_4_0
theorem good_25_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_25_21_5_0
theorem good_25_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_25_21_6_0
theorem good_25_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_25_21_7_0
theorem good_25_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_25_21_8_0
theorem cell_25_21 : Cell SqPack.T2.D7Side18.table 18 25 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_21_0 | exact good_25_21_1 | exact good_25_21_2 | exact good_25_21_3 | exact good_25_21_4 | exact good_25_21_5 | exact good_25_21_6 | exact good_25_21_7 | exact good_25_21_8 | (convert good_25_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_16 : SqPack.T2.R12Near.NearRoot 20 16 := by
  first | exact cell_25_21 | (show Cell SqPack.T2.D7Side18.table 18 25 21 0 (1/128); exact cell_25_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_21)
#print axioms q_20_16
private theorem node_25_22_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩) leaf_25_22_0_0 leaf_25_22_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩)
          · convert leaf_25_22_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_22_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := node_25_22_0_0
private theorem node_25_22_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩) leaf_25_22_1_0 leaf_25_22_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩)
          · convert leaf_25_22_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_22_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := node_25_22_1_0
private theorem node_25_22_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩) leaf_25_22_2_1 leaf_25_22_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩)
          · convert leaf_25_22_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_22_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_22_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩) leaf_25_22_2_0 node_25_22_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩)
          · convert leaf_25_22_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_22_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := node_25_22_2_1
theorem good_25_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_25_22_3_0
theorem good_25_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_25_22_4_0
theorem good_25_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_25_22_5_0
theorem good_25_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_25_22_6_0
theorem good_25_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_25_22_7_0
theorem good_25_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_25_22_8_0
theorem cell_25_22 : Cell SqPack.T2.D7Side18.table 18 25 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_22_0 | exact good_25_22_1 | exact good_25_22_2 | exact good_25_22_3 | exact good_25_22_4 | exact good_25_22_5 | exact good_25_22_6 | exact good_25_22_7 | exact good_25_22_8 | (convert good_25_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_17 : SqPack.T2.R12Near.NearRoot 20 17 := by
  first | exact cell_25_22 | (show Cell SqPack.T2.D7Side18.table 18 25 22 0 (1/128); exact cell_25_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_22)
#print axioms q_20_17
private theorem node_25_23_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩) leaf_25_23_0_1 leaf_25_23_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩)
          · convert leaf_25_23_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_23_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_23_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩) leaf_25_23_0_0 node_25_23_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩)
          · convert leaf_25_23_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_23_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := node_25_23_0_1
private theorem node_25_23_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) leaf_25_23_1_0 leaf_25_23_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert leaf_25_23_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_23_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_23_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) leaf_25_23_1_2 leaf_25_23_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert leaf_25_23_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_23_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_23_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) node_25_23_1_0 node_25_23_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert node_25_23_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_23_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := node_25_23_1_2
private theorem node_25_23_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) leaf_25_23_2_0 leaf_25_23_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert leaf_25_23_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_23_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_23_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) leaf_25_23_2_2 leaf_25_23_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert leaf_25_23_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_23_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_23_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) node_25_23_2_0 node_25_23_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert node_25_23_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_23_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := node_25_23_2_2
theorem good_25_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_25_23_3_0
theorem good_25_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_25_23_4_0
theorem good_25_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_25_23_5_0
theorem good_25_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_25_23_6_0
theorem good_25_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_25_23_7_0
theorem good_25_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_25_23_8_0
theorem cell_25_23 : Cell SqPack.T2.D7Side18.table 18 25 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_23_0 | exact good_25_23_1 | exact good_25_23_2 | exact good_25_23_3 | exact good_25_23_4 | exact good_25_23_5 | exact good_25_23_6 | exact good_25_23_7 | exact good_25_23_8 | (convert good_25_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_18 : SqPack.T2.R12Near.NearRoot 20 18 := by
  first | exact cell_25_23 | (show Cell SqPack.T2.D7Side18.table 18 25 23 0 (1/128); exact cell_25_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_23)
#print axioms q_20_18
private theorem node_25_27_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_25_27_0_1 leaf_25_27_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_25_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_25_27_0_0 node_25_27_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_25_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_25_27_0_3 leaf_25_27_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_25_27_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_25_27_0_1 node_25_27_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_25_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_25_27_0_5 leaf_25_27_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_25_27_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_25_27_0_4 leaf_25_27_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_25_27_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_25_27_0_3 node_25_27_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_25_27_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_25_27_0_6
private theorem node_25_27_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩) leaf_25_27_1_1 leaf_25_27_1_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩)
          · convert leaf_25_27_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩) node_25_27_1_0 leaf_25_27_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩)
          · convert node_25_27_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) node_25_27_1_1 leaf_25_27_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert node_25_27_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_25_27_1_0 node_25_27_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_25_27_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) leaf_25_27_1_5 leaf_25_27_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert leaf_25_27_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_25_27_1_7 leaf_25_27_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_25_27_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) node_25_27_1_4 node_25_27_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_25_27_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) node_25_27_1_6 leaf_25_27_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_25_27_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_25_27_1_3 node_25_27_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_25_27_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩) leaf_25_27_1_11 leaf_25_27_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_25_27_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_25_27_1_10 node_25_27_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_25_27_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) node_25_27_1_10 leaf_25_27_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert node_25_27_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_25_27_1_11 leaf_25_27_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_25_27_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_25_27_1_8 node_25_27_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_25_27_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_25_27_1_15 leaf_25_27_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_25_27_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) node_25_27_1_14 leaf_25_27_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert node_25_27_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_25_27_1_15 leaf_25_27_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_25_27_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_25_27_1_20 leaf_25_27_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_25_27_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_25_27_1_19 node_25_27_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_25_27_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_25_27_1_22 leaf_25_27_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_25_27_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_25_27_1_18 node_25_27_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_25_27_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_25_27_1_16 node_25_27_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_25_27_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_25_27_1_13 node_25_27_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_25_27_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_1_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := node_25_27_1_22
private theorem node_25_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_25_27_2_0 leaf_25_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_25_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩) leaf_25_27_2_3 leaf_25_27_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_25_27_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_25_27_2_2 node_25_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_25_27_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_25_27_2_0 node_25_27_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_25_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_25_27_2_5 leaf_25_27_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_25_27_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_25_27_2_7 leaf_25_27_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_25_27_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_25_27_2_4 node_25_27_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_25_27_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_25_27_2_3 node_25_27_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_25_27_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_25_27_2_9 leaf_25_27_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_25_27_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_25_27_2_11 leaf_25_27_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_25_27_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_25_27_2_8 node_25_27_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_25_27_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩) leaf_25_27_2_14 leaf_25_27_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_25_27_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_25_27_2_13 node_25_27_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_25_27_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_25_27_2_16 leaf_25_27_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_25_27_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_25_27_2_12 node_25_27_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_25_27_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_25_27_2_10 node_25_27_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_25_27_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_27_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_25_27_2_7 node_25_27_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_25_27_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_27_2_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_25_27_2_16
theorem good_25_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_25_27_3_0
theorem good_25_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_25_27_4_0
private theorem node_25_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_25_27_5_0 leaf_25_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_25_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_25_27_5_0
theorem good_25_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_25_27_6_0
theorem good_25_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_25_27_7_0
private theorem node_25_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_25_27_8_0 leaf_25_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_25_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_25_27_8_0
theorem cell_25_27 : Cell SqPack.T2.D7Side18.table 18 25 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_27_0 | exact good_25_27_1 | exact good_25_27_2 | exact good_25_27_3 | exact good_25_27_4 | exact good_25_27_5 | exact good_25_27_6 | exact good_25_27_7 | exact good_25_27_8 | (convert good_25_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_22 : SqPack.T2.R12Near.NearRoot 20 22 := by
  first | exact cell_25_27 | (show Cell SqPack.T2.D7Side18.table 18 25 27 0 (1/128); exact cell_25_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_27)
#print axioms q_20_22
private theorem node_25_28_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩⟩) leaf_25_28_0_1 leaf_25_28_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩⟩)
          · convert leaf_25_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩⟩) leaf_25_28_0_3 leaf_25_28_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_25_28_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_25_28_0_0 node_25_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_25_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_25_28_0_0 node_25_28_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_25_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_28_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_25_28_0_5 leaf_25_28_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_25_28_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_25_28_0_3 node_25_28_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_25_28_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_28_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_25_28_0_7 leaf_25_28_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_25_28_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩⟩) leaf_25_28_0_9 leaf_25_28_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩⟩)
          · convert leaf_25_28_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩⟩) leaf_25_28_0_11 leaf_25_28_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_25_28_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_25_28_0_7 node_25_28_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_25_28_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_28_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_25_28_0_9 leaf_25_28_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_25_28_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_25_28_0_6 node_25_28_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_25_28_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_28_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_25_28_0_5 node_25_28_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_25_28_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_28_0_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_25_28_0_12
private theorem node_25_28_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩) leaf_25_28_1_0 leaf_25_28_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩)
          · convert leaf_25_28_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_25_28_1_2 leaf_25_28_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_25_28_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_25_28_1_0 node_25_28_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_25_28_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_28_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩) leaf_25_28_1_4 leaf_25_28_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩)
          · convert leaf_25_28_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_25_28_1_3 leaf_25_28_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_25_28_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_25_28_1_2 node_25_28_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_25_28_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_28_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_25_28_1_7 leaf_25_28_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_25_28_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩) leaf_25_28_1_10 leaf_25_28_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩)
          · convert leaf_25_28_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩) leaf_25_28_1_9 node_25_28_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩)
          · convert leaf_25_28_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_28_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_25_28_1_8 leaf_25_28_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_25_28_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_25_28_1_6 node_25_28_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_25_28_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_28_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_25_28_1_5 node_25_28_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_25_28_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_28_1_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := node_25_28_1_11
private theorem node_25_28_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_25_28_2_1 leaf_25_28_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_25_28_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_25_28_2_0 node_25_28_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_25_28_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_28_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_25_28_2_3 leaf_25_28_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_25_28_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_25_28_2_5 leaf_25_28_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_25_28_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_25_28_2_3 leaf_25_28_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_25_28_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_28_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_25_28_2_2 node_25_28_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_25_28_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_28_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_28_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_25_28_2_1 node_25_28_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_25_28_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_28_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := node_25_28_2_6
theorem good_25_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_25_28_3_0
theorem good_25_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_25_28_4_0
theorem good_25_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_25_28_5_0
theorem good_25_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_25_28_6_0
theorem good_25_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_25_28_7_0
theorem good_25_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_25_28_8_0
theorem cell_25_28 : Cell SqPack.T2.D7Side18.table 18 25 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_28_0 | exact good_25_28_1 | exact good_25_28_2 | exact good_25_28_3 | exact good_25_28_4 | exact good_25_28_5 | exact good_25_28_6 | exact good_25_28_7 | exact good_25_28_8 | (convert good_25_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_23 : SqPack.T2.R12Near.NearRoot 20 23 := by
  first | exact cell_25_28 | (show Cell SqPack.T2.D7Side18.table 18 25 28 0 (1/128); exact cell_25_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_28)
#print axioms q_20_23
private theorem node_25_29_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_25_29_0_0 leaf_25_29_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_25_29_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_29_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_29_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_25_29_0_2 leaf_25_29_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_25_29_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_29_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_29_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) node_25_29_0_1 leaf_25_29_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert node_25_29_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_29_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_29_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) node_25_29_0_0 node_25_29_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert node_25_29_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_29_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := node_25_29_0_3
private theorem node_25_29_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) leaf_25_29_1_1 leaf_25_29_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert leaf_25_29_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_29_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_29_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) leaf_25_29_1_0 node_25_29_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert leaf_25_29_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_29_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := node_25_29_1_1
private theorem node_25_29_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_25_29_2_0 leaf_25_29_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_25_29_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_29_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := node_25_29_2_0
theorem good_25_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_25_29_3_0
theorem good_25_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_25_29_4_0
theorem good_25_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_25_29_5_0
theorem good_25_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_25_29_6_0
theorem good_25_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_25_29_7_0
theorem good_25_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_25_29_8_0
theorem cell_25_29 : Cell SqPack.T2.D7Side18.table 18 25 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_29_0 | exact good_25_29_1 | exact good_25_29_2 | exact good_25_29_3 | exact good_25_29_4 | exact good_25_29_5 | exact good_25_29_6 | exact good_25_29_7 | exact good_25_29_8 | (convert good_25_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_24 : SqPack.T2.R12Near.NearRoot 20 24 := by
  first | exact cell_25_29 | (show Cell SqPack.T2.D7Side18.table 18 25 29 0 (1/128); exact cell_25_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_29)
#print axioms q_20_24
private theorem node_25_30_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩) leaf_25_30_0_0 leaf_25_30_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩)
          · convert leaf_25_30_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_30_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := node_25_30_0_0
private theorem node_25_30_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) leaf_25_30_1_1 leaf_25_30_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert leaf_25_30_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_30_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_30_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) leaf_25_30_1_0 node_25_30_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert leaf_25_30_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_30_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := node_25_30_1_1
private theorem node_25_30_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) leaf_25_30_2_1 leaf_25_30_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert leaf_25_30_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_30_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_30_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) leaf_25_30_2_0 node_25_30_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert leaf_25_30_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_30_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := node_25_30_2_1
theorem good_25_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_25_30_3_0
theorem good_25_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_25_30_4_0
theorem good_25_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_25_30_5_0
theorem good_25_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_25_30_6_0
theorem good_25_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_25_30_7_0
theorem good_25_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_25_30_8_0
theorem cell_25_30 : Cell SqPack.T2.D7Side18.table 18 25 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_30_0 | exact good_25_30_1 | exact good_25_30_2 | exact good_25_30_3 | exact good_25_30_4 | exact good_25_30_5 | exact good_25_30_6 | exact good_25_30_7 | exact good_25_30_8 | (convert good_25_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_25 : SqPack.T2.R12Near.NearRoot 20 25 := by
  first | exact cell_25_30 | (show Cell SqPack.T2.D7Side18.table 18 25 30 0 (1/128); exact cell_25_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_30)
#print axioms q_20_25
private theorem node_25_31_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) leaf_25_31_0_1 leaf_25_31_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert leaf_25_31_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_31_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_31_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) leaf_25_31_0_0 node_25_31_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert leaf_25_31_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_31_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := node_25_31_0_1
private theorem node_25_31_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) leaf_25_31_1_1 leaf_25_31_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert leaf_25_31_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_31_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_31_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) leaf_25_31_1_0 node_25_31_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert leaf_25_31_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_31_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := node_25_31_1_1
private theorem node_25_31_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_25_31_2_0 leaf_25_31_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_25_31_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_31_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_31_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_25_31_2_2 leaf_25_31_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_25_31_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_31_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_31_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) node_25_31_2_0 node_25_31_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert node_25_31_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_31_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_25_31_2_2
theorem good_25_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_25_31_3_0
theorem good_25_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_25_31_4_0
theorem good_25_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_25_31_5_0
theorem good_25_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_25_31_6_0
theorem good_25_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_25_31_7_0
theorem good_25_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_25_31_8_0
theorem cell_25_31 : Cell SqPack.T2.D7Side18.table 18 25 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_31_0 | exact good_25_31_1 | exact good_25_31_2 | exact good_25_31_3 | exact good_25_31_4 | exact good_25_31_5 | exact good_25_31_6 | exact good_25_31_7 | exact good_25_31_8 | (convert good_25_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_26 : SqPack.T2.R12Near.NearRoot 20 26 := by
  first | exact cell_25_31 | (show Cell SqPack.T2.D7Side18.table 18 25 31 0 (1/128); exact cell_25_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_31)
#print axioms q_20_26
private theorem node_25_32_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) leaf_25_32_0_0 leaf_25_32_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert leaf_25_32_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_32_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_32_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) leaf_25_32_0_2 leaf_25_32_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert leaf_25_32_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_32_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_32_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) node_25_32_0_0 node_25_32_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert node_25_32_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_32_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := node_25_32_0_2
private theorem node_25_32_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_25_32_1_0 leaf_25_32_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_25_32_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_32_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_32_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_25_32_1_2 leaf_25_32_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_25_32_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_32_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_32_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) node_25_32_1_0 node_25_32_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert node_25_32_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_32_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_32_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_25_32_1_4 leaf_25_32_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_25_32_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_32_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_32_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_25_32_1_6 leaf_25_32_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_25_32_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_32_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_32_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) node_25_32_1_3 node_25_32_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert node_25_32_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_32_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_32_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) node_25_32_1_2 node_25_32_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert node_25_32_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_32_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := node_25_32_1_6
private theorem node_25_32_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_25_32_2_1 leaf_25_32_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_25_32_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_32_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_32_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_25_32_2_0 node_25_32_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_25_32_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_32_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_32_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_25_32_2_3 leaf_25_32_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_25_32_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_32_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_32_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) node_25_32_2_2 leaf_25_32_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert node_25_32_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_32_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_32_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) node_25_32_2_1 node_25_32_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert node_25_32_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_32_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := node_25_32_2_4
theorem good_25_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_25_32_3_0
theorem good_25_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_25_32_4_0
theorem good_25_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_25_32_5_0
theorem good_25_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_25_32_6_0
theorem good_25_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_25_32_7_0
theorem good_25_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_25_32_8_0
theorem cell_25_32 : Cell SqPack.T2.D7Side18.table 18 25 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_32_0 | exact good_25_32_1 | exact good_25_32_2 | exact good_25_32_3 | exact good_25_32_4 | exact good_25_32_5 | exact good_25_32_6 | exact good_25_32_7 | exact good_25_32_8 | (convert good_25_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_27 : SqPack.T2.R12Near.NearRoot 20 27 := by
  first | exact cell_25_32 | (show Cell SqPack.T2.D7Side18.table 18 25 32 0 (1/128); exact cell_25_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_32)
#print axioms q_20_27
private theorem node_25_33_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) leaf_25_33_0_0 leaf_25_33_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert leaf_25_33_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_33_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_33_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) leaf_25_33_0_2 leaf_25_33_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert leaf_25_33_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_33_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_33_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) node_25_33_0_0 node_25_33_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert node_25_33_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_33_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := node_25_33_0_2
private theorem node_25_33_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_25_33_1_0 leaf_25_33_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_25_33_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_33_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_33_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_25_33_1_3 leaf_25_33_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_25_33_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_33_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_33_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_25_33_1_2 node_25_33_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_25_33_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_33_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_33_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) node_25_33_1_0 node_25_33_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert node_25_33_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_33_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_33_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_25_33_1_5 leaf_25_33_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_25_33_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_33_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_33_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) node_25_33_1_4 leaf_25_33_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert node_25_33_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_33_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_33_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) node_25_33_1_3 node_25_33_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert node_25_33_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_33_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := node_25_33_1_6
private theorem node_25_33_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_25_33_2_0 leaf_25_33_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_25_33_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_33_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_33_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_25_33_2_2 leaf_25_33_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_25_33_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_33_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_33_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_25_33_2_0 node_25_33_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_25_33_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_33_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_33_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_25_33_2_4 leaf_25_33_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_25_33_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_33_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_33_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_25_33_2_3 leaf_25_33_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_25_33_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_33_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_33_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_25_33_2_2 node_25_33_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_25_33_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_33_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_25_33_2_5
theorem good_25_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_25_33_3_0
theorem good_25_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_25_33_4_0
theorem good_25_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_25_33_5_0
theorem good_25_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_25_33_6_0
theorem good_25_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_25_33_7_0
theorem good_25_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_25_33_8_0
theorem cell_25_33 : Cell SqPack.T2.D7Side18.table 18 25 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_33_0 | exact good_25_33_1 | exact good_25_33_2 | exact good_25_33_3 | exact good_25_33_4 | exact good_25_33_5 | exact good_25_33_6 | exact good_25_33_7 | exact good_25_33_8 | (convert good_25_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_28 : SqPack.T2.R12Near.NearRoot 20 28 := by
  first | exact cell_25_33 | (show Cell SqPack.T2.D7Side18.table 18 25 33 0 (1/128); exact cell_25_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_33)
#print axioms q_20_28
private theorem node_25_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_25_36_0_1 leaf_25_36_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_25_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_25_36_0_0 node_25_36_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_25_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_25_36_0_3 leaf_25_36_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_25_36_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_25_36_0_1 node_25_36_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_25_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_25_36_0_5 leaf_25_36_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_25_36_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_25_36_0_4 leaf_25_36_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_25_36_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_25_36_0_3 node_25_36_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_25_36_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_36_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_25_36_0_6
private theorem node_25_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩⟩) leaf_25_36_1_1 leaf_25_36_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩⟩)
          · convert leaf_25_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_25_36_1_3 leaf_25_36_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_25_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) node_25_36_1_0 node_25_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_25_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_25_36_1_0 node_25_36_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_25_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_25_36_1_5 leaf_25_36_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_25_36_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) node_25_36_1_4 leaf_25_36_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert node_25_36_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_25_36_1_5 leaf_25_36_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_25_36_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_25_36_1_3 node_25_36_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_25_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_36_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_25_36_1_10 leaf_25_36_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_25_36_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_25_36_1_9 node_25_36_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_25_36_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_36_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) node_25_36_1_9 leaf_25_36_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert node_25_36_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_25_36_1_13 leaf_25_36_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_25_36_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_25_36_1_10 node_25_36_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_25_36_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_36_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_25_36_1_7 node_25_36_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_25_36_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_36_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_25_36_1_15 leaf_25_36_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_25_36_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_25_36_1_17 leaf_25_36_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_25_36_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_25_36_1_14 node_25_36_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_25_36_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_36_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_25_36_1_19 leaf_25_36_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_25_36_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_25_36_1_16 node_25_36_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_25_36_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_36_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_25_36_1_13 node_25_36_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_25_36_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_36_1_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_25_36_1_19
private theorem node_25_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_25_36_2_1 leaf_25_36_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_25_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_25_36_2_0 node_25_36_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_25_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_25_36_2_3 leaf_25_36_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_25_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_25_36_2_1 node_25_36_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_25_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_25_36_2_5 leaf_25_36_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_25_36_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_25_36_2_4 leaf_25_36_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_25_36_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_36_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_36_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_25_36_2_3 node_25_36_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_25_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_36_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_25_36_2_6
theorem good_25_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_25_36_3_0
theorem good_25_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_25_36_4_0
theorem good_25_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_25_36_5_0
theorem good_25_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_25_36_6_0
theorem good_25_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_25_36_7_0
theorem good_25_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_25_36_8_0
theorem cell_25_36 : Cell SqPack.T2.D7Side18.table 18 25 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_36_0 | exact good_25_36_1 | exact good_25_36_2 | exact good_25_36_3 | exact good_25_36_4 | exact good_25_36_5 | exact good_25_36_6 | exact good_25_36_7 | exact good_25_36_8 | (convert good_25_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_31 : SqPack.T2.R12Near.NearRoot 20 31 := by
  first | exact cell_25_36 | (show Cell SqPack.T2.D7Side18.table 18 25 36 0 (1/128); exact cell_25_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_36)
#print axioms q_20_31
private theorem node_25_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_25_37_0_0 leaf_25_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_25_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_25_37_0_2 leaf_25_37_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_25_37_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_25_37_0_0 node_25_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_25_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_25_37_0_2
private theorem node_25_37_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_25_37_1_0 leaf_25_37_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_25_37_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_25_37_1_2 leaf_25_37_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_25_37_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_25_37_1_0 node_25_37_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_25_37_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_37_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_25_37_1_4 leaf_25_37_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_25_37_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_25_37_1_2 node_25_37_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_25_37_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_37_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_25_37_1_8 leaf_25_37_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_25_37_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_25_37_1_7 node_25_37_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_25_37_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_37_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_25_37_1_6 node_25_37_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_25_37_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_37_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_25_37_1_4 node_25_37_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_25_37_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_37_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_25_37_1_8
private theorem node_25_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_25_37_2_0 leaf_25_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_25_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_25_37_2_2 leaf_25_37_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_25_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_25_37_2_0 node_25_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_25_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_25_37_2_4 leaf_25_37_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_25_37_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_25_37_2_6 leaf_25_37_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_25_37_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_25_37_2_3 node_25_37_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_25_37_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_37_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_25_37_2_2 node_25_37_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_25_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_37_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_25_37_2_8 leaf_25_37_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_25_37_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_25_37_2_10 leaf_25_37_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_25_37_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_25_37_2_7 node_25_37_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_25_37_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_37_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_25_37_2_12 leaf_25_37_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_25_37_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_25_37_2_14 leaf_25_37_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_25_37_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_25_37_2_10 node_25_37_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_25_37_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_37_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_25_37_2_9 node_25_37_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_25_37_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_37_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_37_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_25_37_2_6 node_25_37_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_25_37_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_37_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_25_37_2_14
theorem good_25_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_25_37_3_0
theorem good_25_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_25_37_4_0
private theorem node_25_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_25_37_5_0 leaf_25_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_25_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_25_37_5_0
theorem good_25_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_25_37_6_0
theorem good_25_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_25_37_7_0
private theorem node_25_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_25_37_8_0 leaf_25_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_25_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_25_37_8_0
theorem cell_25_37 : Cell SqPack.T2.D7Side18.table 18 25 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_37_0 | exact good_25_37_1 | exact good_25_37_2 | exact good_25_37_3 | exact good_25_37_4 | exact good_25_37_5 | exact good_25_37_6 | exact good_25_37_7 | exact good_25_37_8 | (convert good_25_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_32 : SqPack.T2.R12Near.NearRoot 20 32 := by
  first | exact cell_25_37 | (show Cell SqPack.T2.D7Side18.table 18 25 37 0 (1/128); exact cell_25_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_37)
#print axioms q_20_32
private theorem node_25_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_25_38_0_0 leaf_25_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_25_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_38_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_25_38_0_2 leaf_25_38_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_25_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_38_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_38_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_25_38_0_0 node_25_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_25_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_25_38_0_2
private theorem node_25_38_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_25_38_1_0 leaf_25_38_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_25_38_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_38_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_38_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_25_38_1_0 leaf_25_38_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_25_38_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_38_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_38_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_25_38_1_4 leaf_25_38_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_25_38_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_38_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_38_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_25_38_1_3 node_25_38_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_25_38_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_38_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_38_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_25_38_1_1 node_25_38_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_25_38_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_38_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := node_25_38_1_4
private theorem node_25_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_25_38_2_0 leaf_25_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_25_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_38_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_25_38_2_2 leaf_25_38_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_25_38_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_38_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_38_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_25_38_2_4 leaf_25_38_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_25_38_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_38_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_38_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_25_38_2_2 leaf_25_38_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_25_38_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_38_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_38_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_25_38_2_1 node_25_38_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_25_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_38_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_38_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_25_38_2_0 node_25_38_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_25_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_38_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_25_38_2_5
theorem good_25_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_25_38_3_0
theorem good_25_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_25_38_4_0
theorem good_25_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_25_38_5_0
theorem good_25_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_25_38_6_0
theorem good_25_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_25_38_7_0
theorem good_25_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_25_38_8_0
theorem cell_25_38 : Cell SqPack.T2.D7Side18.table 18 25 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_38_0 | exact good_25_38_1 | exact good_25_38_2 | exact good_25_38_3 | exact good_25_38_4 | exact good_25_38_5 | exact good_25_38_6 | exact good_25_38_7 | exact good_25_38_8 | (convert good_25_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_33 : SqPack.T2.R12Near.NearRoot 20 33 := by
  first | exact cell_25_38 | (show Cell SqPack.T2.D7Side18.table 18 25 38 0 (1/128); exact cell_25_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_38)
#print axioms q_20_33
private theorem node_25_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_25_39_0_0 leaf_25_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_25_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_25_39_0_2 leaf_25_39_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_25_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_25_39_0_0 node_25_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_25_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_25_39_0_4 leaf_25_39_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_25_39_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_25_39_0_6 leaf_25_39_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_25_39_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_25_39_0_3 node_25_39_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_25_39_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_39_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_25_39_0_2 node_25_39_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_25_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_39_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_25_39_0_8 leaf_25_39_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_25_39_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_25_39_0_10 leaf_25_39_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_25_39_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_25_39_0_7 node_25_39_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_25_39_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_39_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_25_39_0_12 leaf_25_39_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_25_39_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) node_25_39_0_10 leaf_25_39_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert node_25_39_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_25_39_0_15 leaf_25_39_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_25_39_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_25_39_0_11 node_25_39_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_25_39_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_39_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_25_39_0_17 leaf_25_39_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_25_39_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_25_39_0_13 node_25_39_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_25_39_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_39_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_25_39_0_9 node_25_39_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_25_39_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_39_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_25_39_0_6 node_25_39_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_25_39_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_39_0_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_25_39_0_17
private theorem node_25_39_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_25_39_1_0 leaf_25_39_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_25_39_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_25_39_1_2 leaf_25_39_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_25_39_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_25_39_1_5 leaf_25_39_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_25_39_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_25_39_1_4 node_25_39_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_25_39_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_39_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_25_39_1_7 leaf_25_39_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_25_39_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_25_39_1_3 node_25_39_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_25_39_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_39_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_25_39_1_1 node_25_39_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_25_39_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_39_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_25_39_1_0 node_25_39_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_25_39_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_39_1_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_25_39_1_7
private theorem node_25_39_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_25_39_2_0 leaf_25_39_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_25_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_25_39_2_2 leaf_25_39_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_25_39_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_25_39_2_4 leaf_25_39_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_25_39_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_25_39_2_1 node_25_39_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_25_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_39_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_39_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_25_39_2_0 node_25_39_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_25_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_39_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_25_39_2_4
private theorem node_25_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_25_39_3_0 leaf_25_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_25_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_25_39_3_0
theorem good_25_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_25_39_4_0
theorem good_25_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_25_39_5_0
private theorem node_25_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_25_39_6_0 leaf_25_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_25_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_25_39_6_0
theorem good_25_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_25_39_7_0
theorem good_25_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_25_39_8_0
theorem cell_25_39 : Cell SqPack.T2.D7Side18.table 18 25 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_39_0 | exact good_25_39_1 | exact good_25_39_2 | exact good_25_39_3 | exact good_25_39_4 | exact good_25_39_5 | exact good_25_39_6 | exact good_25_39_7 | exact good_25_39_8 | (convert good_25_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_34 : SqPack.T2.R12Near.NearRoot 20 34 := by
  first | exact cell_25_39 | (show Cell SqPack.T2.D7Side18.table 18 25 39 0 (1/128); exact cell_25_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_39)
#print axioms q_20_34
private theorem node_25_40_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_25_40_0_1 leaf_25_40_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_25_40_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_40_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_40_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_25_40_0_0 node_25_40_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_25_40_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_40_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_25_40_0_1
private theorem node_25_40_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_25_40_1_1 leaf_25_40_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_25_40_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_40_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_40_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_25_40_1_3 leaf_25_40_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_25_40_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_40_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_40_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_25_40_1_0 node_25_40_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_25_40_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_40_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_40_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_25_40_1_0 node_25_40_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_25_40_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_40_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := node_25_40_1_3
private theorem node_25_40_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_25_40_2_1 leaf_25_40_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_25_40_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_40_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_40_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_25_40_2_0 node_25_40_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_25_40_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_40_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_40_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_25_40_2_3 leaf_25_40_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_25_40_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_40_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_40_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_25_40_2_5 leaf_25_40_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_25_40_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_40_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_40_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_25_40_2_3 leaf_25_40_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_25_40_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_40_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_40_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_25_40_2_2 node_25_40_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_25_40_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_40_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_40_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_25_40_2_1 node_25_40_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_25_40_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_40_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_25_40_2_6
theorem good_25_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_25_40_3_0
theorem good_25_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_25_40_4_0
theorem good_25_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_25_40_5_0
theorem good_25_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_25_40_6_0
theorem good_25_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_25_40_7_0
theorem good_25_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_25_40_8_0
theorem cell_25_40 : Cell SqPack.T2.D7Side18.table 18 25 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_40_0 | exact good_25_40_1 | exact good_25_40_2 | exact good_25_40_3 | exact good_25_40_4 | exact good_25_40_5 | exact good_25_40_6 | exact good_25_40_7 | exact good_25_40_8 | (convert good_25_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_35 : SqPack.T2.R12Near.NearRoot 20 35 := by
  first | exact cell_25_40 | (show Cell SqPack.T2.D7Side18.table 18 25 40 0 (1/128); exact cell_25_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_40)
#print axioms q_20_35
private theorem node_25_41_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_25_41_0_0 leaf_25_41_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_25_41_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_25_41_0_2 leaf_25_41_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_25_41_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_25_41_0_4 leaf_25_41_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_25_41_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) node_25_41_0_2 leaf_25_41_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert node_25_41_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) node_25_41_0_1 node_25_41_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert node_25_41_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) node_25_41_0_0 node_25_41_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert node_25_41_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_25_41_0_5
private theorem node_25_41_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_25_41_1_0 leaf_25_41_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_25_41_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_25_41_1_3 leaf_25_41_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_25_41_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_25_41_1_2 node_25_41_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_25_41_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_25_41_1_0 node_25_41_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_25_41_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩) leaf_25_41_1_5 leaf_25_41_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩)
          · convert leaf_25_41_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_25_41_1_8 leaf_25_41_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_25_41_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_25_41_1_7 node_25_41_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_25_41_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_25_41_1_4 node_25_41_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_25_41_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩) leaf_25_41_1_11 leaf_25_41_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩)
          · convert leaf_25_41_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩) leaf_25_41_1_10 node_25_41_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩)
          · convert leaf_25_41_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_25_41_1_13 leaf_25_41_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_25_41_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩) node_25_41_1_10 leaf_25_41_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_25_41_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_25_41_1_9 node_25_41_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_25_41_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_25_41_1_7 node_25_41_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_25_41_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_25_41_1_3 node_25_41_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_25_41_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_1_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := node_25_41_1_14
private theorem node_25_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_25_41_2_0 leaf_25_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_25_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_25_41_2_2 leaf_25_41_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_25_41_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_25_41_2_0 node_25_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_25_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_25_41_2_4 leaf_25_41_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_25_41_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_25_41_2_6 leaf_25_41_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_25_41_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_25_41_2_3 node_25_41_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_25_41_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_25_41_2_2 node_25_41_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_25_41_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_25_41_2_9 leaf_25_41_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_25_41_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_25_41_2_8 node_25_41_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_25_41_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_25_41_2_8 leaf_25_41_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_25_41_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_25_41_2_12 leaf_25_41_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_25_41_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_25_41_2_9 node_25_41_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_25_41_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_25_41_2_14 leaf_25_41_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_25_41_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) node_25_41_2_12 leaf_25_41_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert node_25_41_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_25_41_2_13 leaf_25_41_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_25_41_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_25_41_2_18 leaf_25_41_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_25_41_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_25_41_2_14 node_25_41_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_25_41_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_25_41_2_11 node_25_41_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_25_41_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_41_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_25_41_2_6 node_25_41_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_25_41_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_41_2_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_25_41_2_18
theorem good_25_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_25_41_3_0
theorem good_25_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_25_41_4_0
private theorem node_25_41_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_25_41_5_0 leaf_25_41_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_25_41_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_25_41_5_0
theorem good_25_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_25_41_6_0
theorem good_25_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_25_41_7_0
private theorem node_25_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_25_41_8_0 leaf_25_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_25_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_25_41_8_0
theorem cell_25_41 : Cell SqPack.T2.D7Side18.table 18 25 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_41_0 | exact good_25_41_1 | exact good_25_41_2 | exact good_25_41_3 | exact good_25_41_4 | exact good_25_41_5 | exact good_25_41_6 | exact good_25_41_7 | exact good_25_41_8 | (convert good_25_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_36 : SqPack.T2.R12Near.NearRoot 20 36 := by
  first | exact cell_25_41 | (show Cell SqPack.T2.D7Side18.table 18 25 41 0 (1/128); exact cell_25_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_41)
#print axioms q_20_36
private theorem node_25_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_25_42_0_0 leaf_25_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_25_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_25_42_0_2 leaf_25_42_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_25_42_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_25_42_0_0 node_25_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_25_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_25_42_0_2
private theorem node_25_42_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_25_42_1_0 leaf_25_42_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_25_42_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_25_42_1_3 leaf_25_42_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_25_42_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_25_42_1_2 node_25_42_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_25_42_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_42_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_25_42_1_0 node_25_42_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_25_42_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_42_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_25_42_1_6 leaf_25_42_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_25_42_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_25_42_1_5 node_25_42_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_25_42_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_42_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_25_42_1_9 leaf_25_42_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_25_42_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_25_42_1_8 node_25_42_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_25_42_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_42_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_25_42_1_5 node_25_42_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_25_42_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_42_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_25_42_1_3 node_25_42_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_25_42_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_42_1_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := node_25_42_1_9
private theorem node_25_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_25_42_2_0 leaf_25_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_25_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_25_42_2_2 leaf_25_42_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_25_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_25_42_2_0 node_25_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_25_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_25_42_2_4 leaf_25_42_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_25_42_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_25_42_2_6 leaf_25_42_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_25_42_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_25_42_2_3 node_25_42_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_25_42_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_42_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_25_42_2_2 node_25_42_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_25_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_42_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩) leaf_25_42_2_8 leaf_25_42_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩)
          · convert leaf_25_42_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_25_42_2_7 leaf_25_42_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_25_42_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_25_42_2_11 leaf_25_42_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_25_42_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_25_42_2_8 node_25_42_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_25_42_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_42_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_25_42_2_13 leaf_25_42_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_25_42_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_25_42_2_15 leaf_25_42_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_25_42_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_25_42_2_11 node_25_42_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_25_42_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_42_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_25_42_2_10 node_25_42_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_25_42_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_42_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_42_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_25_42_2_6 node_25_42_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_25_42_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_42_2_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_25_42_2_15
theorem good_25_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_25_42_3_0
theorem good_25_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_25_42_4_0
private theorem node_25_42_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_25_42_5_0 leaf_25_42_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_25_42_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_25_42_5_0
theorem good_25_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_25_42_6_0
theorem good_25_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_25_42_7_0
private theorem node_25_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_25_42_8_0 leaf_25_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_25_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_25_42_8_0
theorem cell_25_42 : Cell SqPack.T2.D7Side18.table 18 25 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_42_0 | exact good_25_42_1 | exact good_25_42_2 | exact good_25_42_3 | exact good_25_42_4 | exact good_25_42_5 | exact good_25_42_6 | exact good_25_42_7 | exact good_25_42_8 | (convert good_25_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_37 : SqPack.T2.R12Near.NearRoot 20 37 := by
  first | exact cell_25_42 | (show Cell SqPack.T2.D7Side18.table 18 25 42 0 (1/128); exact cell_25_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_42)
#print axioms q_20_37
private theorem node_25_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_25_43_0_0 leaf_25_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_25_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_25_43_0_2 leaf_25_43_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_25_43_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_25_43_0_0 node_25_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_25_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_25_43_0_4 leaf_25_43_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_25_43_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_25_43_0_3 leaf_25_43_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_25_43_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_25_43_0_7 leaf_25_43_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_25_43_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_25_43_0_4 node_25_43_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_25_43_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_25_43_0_2 node_25_43_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_25_43_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_25_43_0_7
private theorem node_25_43_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩) leaf_25_43_1_1 leaf_25_43_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩)
          · convert leaf_25_43_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩) leaf_25_43_1_0 node_25_43_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩)
          · convert leaf_25_43_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_25_43_1_3 leaf_25_43_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_25_43_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_25_43_1_6 leaf_25_43_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_25_43_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_25_43_1_5 node_25_43_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_25_43_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) node_25_43_1_2 node_25_43_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_25_43_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_25_43_1_1 node_25_43_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_25_43_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩) leaf_25_43_1_8 leaf_25_43_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩)
          · convert leaf_25_43_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩) node_25_43_1_7 leaf_25_43_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩)
          · convert node_25_43_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(35/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(35/8), (-1/2)⟩⟩) leaf_25_43_1_12 leaf_25_43_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(35/8), (-1/2)⟩⟩)
          · convert leaf_25_43_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_25_43_1_14 leaf_25_43_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(35/8), (-1/2)⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_25_43_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) node_25_43_1_9 node_25_43_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_25_43_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_25_43_1_11 node_25_43_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_25_43_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_25_43_1_8 node_25_43_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_25_43_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_25_43_1_6 node_25_43_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_25_43_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(173/40), (1/2)⟩, ⟨(87/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(173/40), (1/2)⟩, ⟨(87/20), 0⟩⟩) leaf_25_43_1_17 leaf_25_43_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(173/40), (1/2)⟩, ⟨(87/20), 0⟩⟩)
          · convert leaf_25_43_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩) leaf_25_43_1_16 node_25_43_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩)
          · convert leaf_25_43_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩) node_25_43_1_16 leaf_25_43_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩)
          · convert node_25_43_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_25_43_1_21 leaf_25_43_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_25_43_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_25_43_1_20 node_25_43_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_25_43_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_25_43_1_17 node_25_43_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_25_43_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩) leaf_25_43_1_23 leaf_25_43_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩)
          · convert leaf_25_43_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_25_43_1_25 leaf_25_43_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_25_43_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) node_25_43_1_22 leaf_25_43_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_25_43_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_25_43_1_21 node_25_43_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_25_43_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_25_43_1_20 node_25_43_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_25_43_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_25_43_1_14 node_25_43_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_25_43_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_1_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := node_25_43_1_26
private theorem node_25_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩) leaf_25_43_2_2 leaf_25_43_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩)
          · convert leaf_25_43_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_25_43_2_0 leaf_25_43_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_25_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_25_43_2_1 node_25_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_25_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_25_43_2_0 node_25_43_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_25_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_25_43_2_5 leaf_25_43_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_25_43_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_25_43_2_7 leaf_25_43_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_25_43_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_25_43_2_4 node_25_43_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_25_43_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩) leaf_25_43_2_9 leaf_25_43_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩)
          · convert leaf_25_43_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩) node_25_43_2_7 leaf_25_43_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩)
          · convert node_25_43_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_25_43_2_8 leaf_25_43_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_25_43_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_25_43_2_13 leaf_25_43_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_25_43_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_25_43_2_9 node_25_43_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_25_43_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_25_43_2_6 node_25_43_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_25_43_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_25_43_2_3 node_25_43_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_25_43_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_25_43_2_15 leaf_25_43_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_25_43_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩) leaf_25_43_2_17 leaf_25_43_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩)
          · convert leaf_25_43_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_25_43_2_15 leaf_25_43_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_25_43_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_25_43_2_14 node_25_43_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_25_43_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_25_43_2_21 leaf_25_43_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_25_43_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_25_43_2_20 node_25_43_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_25_43_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_25_43_2_17 node_25_43_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_25_43_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩) leaf_25_43_2_24 leaf_25_43_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩)
          · convert leaf_25_43_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩) leaf_25_43_2_23 node_25_43_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩⟩)
          · convert leaf_25_43_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_25_43_2_22 leaf_25_43_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_25_43_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_25_43_2_27 leaf_25_43_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_25_43_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_25_43_2_23 node_25_43_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_25_43_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_25_43_2_29 leaf_25_43_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_25_43_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_25_43_2_31 leaf_25_43_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_25_43_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_25_43_2_26 node_25_43_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_25_43_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_25_43_2_25 node_25_43_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_25_43_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_25_43_2_20 node_25_43_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_25_43_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_25_43_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_25_43_2_13 node_25_43_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_25_43_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_25_43_2_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_25_43_2_31
theorem good_25_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_25_43_3_0
theorem good_25_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_25_43_4_0
theorem good_25_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_25_43_5_0
theorem good_25_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_25_43_6_0
theorem good_25_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_25_43_7_0
private theorem node_25_43_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_25_43_8_0 leaf_25_43_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_25_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_25_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_25_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_25_43_8_0
theorem cell_25_43 : Cell SqPack.T2.D7Side18.table 18 25 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 25) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_25_43_0 | exact good_25_43_1 | exact good_25_43_2 | exact good_25_43_3 | exact good_25_43_4 | exact good_25_43_5 | exact good_25_43_6 | exact good_25_43_7 | exact good_25_43_8 | (convert good_25_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_25_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_25_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_25_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_25_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_25_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_25_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_25_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_25_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_20_38 : SqPack.T2.R12Near.NearRoot 20 38 := by
  first | exact cell_25_43 | (show Cell SqPack.T2.D7Side18.table 18 25 43 0 (1/128); exact cell_25_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_25_43)
#print axioms q_20_38
end SqPack.T5.Near18
