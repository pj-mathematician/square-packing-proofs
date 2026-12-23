import SqPack.T5.NearJoin
import SqPack.T5.Near18.C34L000
import SqPack.T5.Near18.C34L001
import SqPack.T5.Near18.C34L002
import SqPack.T5.Near18.C34L003
import SqPack.T5.Near18.C34L004
import SqPack.T5.Near18.C34L005
import SqPack.T5.Near18.C34L006
import SqPack.T5.Near18.C34L007
import SqPack.T5.Near18.C34L008
import SqPack.T5.Near18.C34L009
import SqPack.T5.Near18.C34L010
import SqPack.T5.Near18.C34L011
import SqPack.T5.Near18.C34L012
import SqPack.T5.Near18.C34L013
import SqPack.T5.Near18.C34L014
import SqPack.T5.Near18.C34L015
import SqPack.T5.Near18.C34L016
import SqPack.T5.Near18.C34L017
import SqPack.T5.Near18.C34L018
import SqPack.T5.Near18.C34L019
import SqPack.T5.Near18.C34L020
import SqPack.T5.Near18.C34L021
import SqPack.T5.Near18.C34L022
import SqPack.T5.Near18.C34L023
import SqPack.T5.Near18.C34L024
import SqPack.T5.Near18.C34L025
import SqPack.T5.Near18.C34L026
import SqPack.T5.Near18.C34L027
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_34_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_34_6_0_0 leaf_34_6_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_34_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_34_6_0_0
private theorem node_34_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_34_6_1_0 leaf_34_6_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_34_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_34_6_1_0
theorem good_34_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_34_6_2_0
theorem good_34_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_34_6_3_0
theorem good_34_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_34_6_4_0
theorem good_34_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_34_6_5_0
private theorem node_34_6_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_34_6_6_1 leaf_34_6_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_34_6_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_34_6_6_3 leaf_34_6_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_34_6_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) node_34_6_6_1 leaf_34_6_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert node_34_6_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) node_34_6_6_0 node_34_6_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert node_34_6_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_6_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_34_6_6_0 node_34_6_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_34_6_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_6_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_34_6_6_4
private theorem node_34_6_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_34_6_7_0 leaf_34_6_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_34_6_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_34_6_7_2 leaf_34_6_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_34_6_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_34_6_7_5 leaf_34_6_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_34_6_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_34_6_7_4 node_34_6_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_34_6_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_6_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_34_6_7_1 node_34_6_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_34_6_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_6_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) leaf_34_6_7_7 leaf_34_6_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert leaf_34_6_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) node_34_6_7_5 leaf_34_6_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert node_34_6_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_34_6_7_10 leaf_34_6_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_34_6_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_34_6_7_6 node_34_6_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_34_6_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_6_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) leaf_34_6_7_13 leaf_34_6_7_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert leaf_34_6_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) leaf_34_6_7_12 node_34_6_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert leaf_34_6_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_6_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) leaf_34_6_7_15 leaf_34_6_7_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert leaf_34_6_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) node_34_6_7_11 leaf_34_6_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert node_34_6_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) node_34_6_7_10 node_34_6_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert node_34_6_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_6_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_34_6_7_13 leaf_34_6_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_34_6_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_34_6_7_8 node_34_6_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_34_6_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_6_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_34_6_7_4 node_34_6_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_34_6_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_6_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_34_6_7_0 node_34_6_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_34_6_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_6_7_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_34_6_7_17
private theorem node_34_6_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_34_6_8_1 leaf_34_6_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_34_6_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_34_6_8_3 leaf_34_6_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_34_6_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_6_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) node_34_6_8_0 node_34_6_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert node_34_6_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_6_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_6_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_34_6_8_0 node_34_6_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_34_6_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_6_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_34_6_8_3
theorem cell_34_6 : Cell SqPack.T2.D7Side18.table 18 34 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_6_0 | exact good_34_6_1 | exact good_34_6_2 | exact good_34_6_3 | exact good_34_6_4 | exact good_34_6_5 | exact good_34_6_6 | exact good_34_6_7 | exact good_34_6_8 | (convert good_34_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_1 : SqPack.T2.R12Near.NearRoot 29 1 := by
  first | exact cell_34_6 | (show Cell SqPack.T2.D7Side18.table 18 34 6 0 (1/128); exact cell_34_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_6)
#print axioms q_29_1
theorem good_34_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_34_7_0_0
theorem good_34_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_34_7_1_0
theorem good_34_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_34_7_2_0
theorem good_34_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_34_7_3_0
theorem good_34_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_34_7_4_0
theorem good_34_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_34_7_5_0
private theorem node_34_7_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_34_7_6_1 leaf_34_7_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_34_7_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_7_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_7_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) node_34_7_6_0 leaf_34_7_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert node_34_7_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_7_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_7_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_34_7_6_0 node_34_7_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_34_7_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_7_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_34_7_6_2
private theorem node_34_7_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_34_7_7_0 leaf_34_7_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_34_7_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_7_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_7_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_34_7_7_3 leaf_34_7_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_34_7_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_7_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_7_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_34_7_7_2 node_34_7_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_34_7_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_7_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_7_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_34_7_7_6 leaf_34_7_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_34_7_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_7_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_7_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_34_7_7_5 node_34_7_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_34_7_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_7_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_7_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩) leaf_34_7_7_9 leaf_34_7_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩)
          · convert leaf_34_7_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_7_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_7_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩) leaf_34_7_7_8 node_34_7_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩)
          · convert leaf_34_7_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_7_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_7_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_34_7_7_6 leaf_34_7_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_34_7_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_7_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_7_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_34_7_7_4 node_34_7_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_34_7_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_7_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_7_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_34_7_7_2 node_34_7_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_34_7_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_7_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_7_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_34_7_7_0 node_34_7_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_34_7_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_7_7_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_34_7_7_10
private theorem node_34_7_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩) leaf_34_7_8_2 leaf_34_7_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩)
          · convert leaf_34_7_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_7_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_7_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩) leaf_34_7_8_1 node_34_7_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩)
          · convert leaf_34_7_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_7_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_7_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩) leaf_34_7_8_0 node_34_7_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩)
          · convert leaf_34_7_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_7_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := node_34_7_8_2
theorem cell_34_7 : Cell SqPack.T2.D7Side18.table 18 34 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_7_0 | exact good_34_7_1 | exact good_34_7_2 | exact good_34_7_3 | exact good_34_7_4 | exact good_34_7_5 | exact good_34_7_6 | exact good_34_7_7 | exact good_34_7_8 | (convert good_34_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_2 : SqPack.T2.R12Near.NearRoot 29 2 := by
  first | exact cell_34_7 | (show Cell SqPack.T2.D7Side18.table 18 34 7 0 (1/128); exact cell_34_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_7)
#print axioms q_29_2
theorem good_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_34_8_0_0
theorem good_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_34_8_1_0
theorem good_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_34_8_2_0
theorem good_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_34_8_3_0
theorem good_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_34_8_4_0
theorem good_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_34_8_5_0
private theorem node_34_8_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_34_8_6_1 leaf_34_8_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_34_8_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_8_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_8_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_34_8_6_0 node_34_8_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_34_8_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_8_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := node_34_8_6_1
private theorem node_34_8_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_34_8_7_1 leaf_34_8_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_34_8_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_8_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_8_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_34_8_7_3 leaf_34_8_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_34_8_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_8_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_8_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_34_8_7_0 node_34_8_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_34_8_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_8_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_8_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_34_8_7_0 node_34_8_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_34_8_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_8_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := node_34_8_7_3
private theorem node_34_8_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) leaf_34_8_8_1 leaf_34_8_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert leaf_34_8_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_8_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_8_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) leaf_34_8_8_0 node_34_8_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert leaf_34_8_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_8_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := node_34_8_8_1
theorem cell_34_8 : Cell SqPack.T2.D7Side18.table 18 34 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_8_0 | exact good_34_8_1 | exact good_34_8_2 | exact good_34_8_3 | exact good_34_8_4 | exact good_34_8_5 | exact good_34_8_6 | exact good_34_8_7 | exact good_34_8_8 | (convert good_34_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_3 : SqPack.T2.R12Near.NearRoot 29 3 := by
  first | exact cell_34_8 | (show Cell SqPack.T2.D7Side18.table 18 34 8 0 (1/128); exact cell_34_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_8)
#print axioms q_29_3
theorem good_34_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_34_9_0_0
theorem good_34_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_34_9_1_0
theorem good_34_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_34_9_2_0
theorem good_34_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_34_9_3_0
theorem good_34_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_34_9_4_0
theorem good_34_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_34_9_5_0
private theorem node_34_9_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩) leaf_34_9_6_1 leaf_34_9_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩)
          · convert leaf_34_9_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_9_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_9_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩) leaf_34_9_6_0 node_34_9_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩)
          · convert leaf_34_9_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_9_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := node_34_9_6_1
private theorem node_34_9_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_34_9_7_3 leaf_34_9_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_34_9_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_9_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_9_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_34_9_7_2 node_34_9_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_34_9_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_9_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_9_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_34_9_7_1 node_34_9_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_34_9_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_9_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_9_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_34_9_7_0 node_34_9_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_34_9_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_9_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := node_34_9_7_3
private theorem node_34_9_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩) leaf_34_9_8_1 leaf_34_9_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩)
          · convert leaf_34_9_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_9_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_9_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩) leaf_34_9_8_0 node_34_9_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩)
          · convert leaf_34_9_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_9_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := node_34_9_8_1
theorem cell_34_9 : Cell SqPack.T2.D7Side18.table 18 34 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_9_0 | exact good_34_9_1 | exact good_34_9_2 | exact good_34_9_3 | exact good_34_9_4 | exact good_34_9_5 | exact good_34_9_6 | exact good_34_9_7 | exact good_34_9_8 | (convert good_34_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_4 : SqPack.T2.R12Near.NearRoot 29 4 := by
  first | exact cell_34_9 | (show Cell SqPack.T2.D7Side18.table 18 34 9 0 (1/128); exact cell_34_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_9)
#print axioms q_29_4
theorem good_34_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_34_10_0_0
theorem good_34_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_34_10_1_0
theorem good_34_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_34_10_2_0
theorem good_34_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_34_10_3_0
theorem good_34_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_34_10_4_0
theorem good_34_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_34_10_5_0
private theorem node_34_10_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩) leaf_34_10_6_1 leaf_34_10_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩)
          · convert leaf_34_10_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_10_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_10_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩) leaf_34_10_6_0 node_34_10_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩)
          · convert leaf_34_10_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_10_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := node_34_10_6_1
private theorem node_34_10_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩) leaf_34_10_7_1 leaf_34_10_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩)
          · convert leaf_34_10_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_10_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_10_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩) leaf_34_10_7_3 leaf_34_10_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩)
          · convert leaf_34_10_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_10_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_10_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩) node_34_10_7_0 node_34_10_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩)
          · convert node_34_10_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_10_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_10_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩) leaf_34_10_7_0 node_34_10_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩)
          · convert leaf_34_10_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_10_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := node_34_10_7_3
private theorem node_34_10_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩) leaf_34_10_8_1 leaf_34_10_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩)
          · convert leaf_34_10_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_10_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_10_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩) leaf_34_10_8_0 node_34_10_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩)
          · convert leaf_34_10_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_10_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := node_34_10_8_1
theorem cell_34_10 : Cell SqPack.T2.D7Side18.table 18 34 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_10_0 | exact good_34_10_1 | exact good_34_10_2 | exact good_34_10_3 | exact good_34_10_4 | exact good_34_10_5 | exact good_34_10_6 | exact good_34_10_7 | exact good_34_10_8 | (convert good_34_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_5 : SqPack.T2.R12Near.NearRoot 29 5 := by
  first | exact cell_34_10 | (show Cell SqPack.T2.D7Side18.table 18 34 10 0 (1/128); exact cell_34_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_10)
#print axioms q_29_5
theorem good_34_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_34_11_0_0
theorem good_34_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_34_11_1_0
theorem good_34_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_34_11_2_0
theorem good_34_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_34_11_3_0
theorem good_34_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_34_11_4_0
theorem good_34_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_34_11_5_0
private theorem node_34_11_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩) leaf_34_11_6_1 leaf_34_11_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩)
          · convert leaf_34_11_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_11_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_11_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩) leaf_34_11_6_0 node_34_11_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩)
          · convert leaf_34_11_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_11_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := node_34_11_6_1
private theorem node_34_11_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩) leaf_34_11_7_0 leaf_34_11_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩)
          · convert leaf_34_11_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_11_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_11_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩) leaf_34_11_7_2 leaf_34_11_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩)
          · convert leaf_34_11_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_11_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_11_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩) node_34_11_7_0 node_34_11_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩)
          · convert node_34_11_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_11_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := node_34_11_7_2
private theorem node_34_11_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩) leaf_34_11_8_0 leaf_34_11_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩)
          · convert leaf_34_11_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_11_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := node_34_11_8_0
theorem cell_34_11 : Cell SqPack.T2.D7Side18.table 18 34 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_11_0 | exact good_34_11_1 | exact good_34_11_2 | exact good_34_11_3 | exact good_34_11_4 | exact good_34_11_5 | exact good_34_11_6 | exact good_34_11_7 | exact good_34_11_8 | (convert good_34_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_6 : SqPack.T2.R12Near.NearRoot 29 6 := by
  first | exact cell_34_11 | (show Cell SqPack.T2.D7Side18.table 18 34 11 0 (1/128); exact cell_34_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_11)
#print axioms q_29_6
theorem good_34_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_34_12_0_0
theorem good_34_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_34_12_1_0
theorem good_34_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_34_12_2_0
theorem good_34_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_34_12_3_0
theorem good_34_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_34_12_4_0
theorem good_34_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_34_12_5_0
private theorem node_34_12_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩) leaf_34_12_6_0 leaf_34_12_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩)
          · convert leaf_34_12_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_12_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := node_34_12_6_0
private theorem node_34_12_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩) leaf_34_12_7_0 leaf_34_12_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩)
          · convert leaf_34_12_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_12_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_12_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩) node_34_12_7_0 leaf_34_12_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩)
          · convert node_34_12_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_12_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := node_34_12_7_1
private theorem node_34_12_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩) leaf_34_12_8_0 leaf_34_12_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩)
          · convert leaf_34_12_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_12_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_12_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩) node_34_12_8_0 leaf_34_12_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩)
          · convert node_34_12_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_12_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := node_34_12_8_1
theorem cell_34_12 : Cell SqPack.T2.D7Side18.table 18 34 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_12_0 | exact good_34_12_1 | exact good_34_12_2 | exact good_34_12_3 | exact good_34_12_4 | exact good_34_12_5 | exact good_34_12_6 | exact good_34_12_7 | exact good_34_12_8 | (convert good_34_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_7 : SqPack.T2.R12Near.NearRoot 29 7 := by
  first | exact cell_34_12 | (show Cell SqPack.T2.D7Side18.table 18 34 12 0 (1/128); exact cell_34_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_12)
#print axioms q_29_7
theorem good_34_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_34_13_0_0
theorem good_34_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_34_13_1_0
theorem good_34_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_34_13_2_0
theorem good_34_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_34_13_3_0
theorem good_34_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_34_13_4_0
theorem good_34_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_34_13_5_0
theorem good_34_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_34_13_6_0
theorem good_34_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_34_13_7_0
theorem good_34_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_34_13_8_0
theorem cell_34_13 : Cell SqPack.T2.D7Side18.table 18 34 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_13_0 | exact good_34_13_1 | exact good_34_13_2 | exact good_34_13_3 | exact good_34_13_4 | exact good_34_13_5 | exact good_34_13_6 | exact good_34_13_7 | exact good_34_13_8 | (convert good_34_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_8 : SqPack.T2.R12Near.NearRoot 29 8 := by
  first | exact cell_34_13 | (show Cell SqPack.T2.D7Side18.table 18 34 13 0 (1/128); exact cell_34_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_13)
#print axioms q_29_8
theorem good_34_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_34_17_0_0
theorem good_34_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_34_17_1_0
theorem good_34_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_34_17_2_0
theorem good_34_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_34_17_3_0
theorem good_34_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_34_17_4_0
theorem good_34_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_34_17_5_0
private theorem node_34_17_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_34_17_6_1 leaf_34_17_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_34_17_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_34_17_6_0 node_34_17_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_34_17_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_17_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_34_17_6_3 leaf_34_17_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_34_17_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_34_17_6_2 leaf_34_17_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_34_17_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_34_17_6_1 node_34_17_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_34_17_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_17_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := node_34_17_6_4
private theorem node_34_17_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_34_17_7_0 leaf_34_17_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_34_17_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_34_17_7_2 leaf_34_17_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_34_17_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_34_17_7_4 leaf_34_17_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_34_17_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_34_17_7_1 node_34_17_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_34_17_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_17_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_34_17_7_7 leaf_34_17_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_34_17_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_34_17_7_6 node_34_17_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_34_17_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_17_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_34_17_7_3 node_34_17_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_34_17_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_17_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_34_17_7_0 node_34_17_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_34_17_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_17_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_34_17_7_9 leaf_34_17_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_34_17_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_34_17_7_8 leaf_34_17_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_34_17_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_34_17_7_12 leaf_34_17_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_34_17_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_34_17_7_9 node_34_17_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_34_17_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_17_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_34_17_7_15 leaf_34_17_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_34_17_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_34_17_7_14 node_34_17_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_34_17_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_17_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_34_17_7_17 leaf_34_17_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_34_17_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_34_17_7_14 leaf_34_17_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_34_17_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_34_17_7_13 node_34_17_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_34_17_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_17_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_34_17_7_11 node_34_17_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_34_17_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_17_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_34_17_7_7 node_34_17_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_34_17_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_17_7_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := node_34_17_7_18
private theorem node_34_17_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_34_17_8_1 leaf_34_17_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_34_17_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_34_17_8_0 node_34_17_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_34_17_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_17_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_34_17_8_3 leaf_34_17_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_34_17_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_34_17_8_1 node_34_17_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_34_17_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_17_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_34_17_8_5 leaf_34_17_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_34_17_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_34_17_8_7 leaf_34_17_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_34_17_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_34_17_8_5 leaf_34_17_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_34_17_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_17_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_34_17_8_4 node_34_17_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_34_17_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_17_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_17_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_34_17_8_3 node_34_17_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_34_17_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_17_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_34_17_8_8
theorem cell_34_17 : Cell SqPack.T2.D7Side18.table 18 34 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_17_0 | exact good_34_17_1 | exact good_34_17_2 | exact good_34_17_3 | exact good_34_17_4 | exact good_34_17_5 | exact good_34_17_6 | exact good_34_17_7 | exact good_34_17_8 | (convert good_34_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_12 : SqPack.T2.R12Near.NearRoot 29 12 := by
  first | exact cell_34_17 | (show Cell SqPack.T2.D7Side18.table 18 34 17 0 (1/128); exact cell_34_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_17)
#print axioms q_29_12
theorem good_34_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_34_18_0_0
theorem good_34_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_34_18_1_0
theorem good_34_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_34_18_2_0
theorem good_34_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_34_18_3_0
theorem good_34_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_34_18_4_0
theorem good_34_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_34_18_5_0
private theorem node_34_18_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) leaf_34_18_6_0 leaf_34_18_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert leaf_34_18_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_18_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_18_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) leaf_34_18_6_2 leaf_34_18_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert leaf_34_18_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_18_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_18_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) node_34_18_6_0 node_34_18_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert node_34_18_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_18_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := node_34_18_6_2
private theorem node_34_18_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_34_18_7_0 leaf_34_18_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_34_18_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_18_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_18_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_34_18_7_2 leaf_34_18_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_34_18_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_18_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_18_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) node_34_18_7_0 node_34_18_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert node_34_18_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_18_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_18_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_34_18_7_5 leaf_34_18_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_34_18_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_18_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_18_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_34_18_7_4 node_34_18_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_34_18_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_18_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_18_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) node_34_18_7_2 node_34_18_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert node_34_18_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_18_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := node_34_18_7_5
private theorem node_34_18_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) leaf_34_18_8_0 leaf_34_18_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert leaf_34_18_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_18_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_18_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) leaf_34_18_8_2 leaf_34_18_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert leaf_34_18_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_18_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_18_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) node_34_18_8_0 node_34_18_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert node_34_18_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_18_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := node_34_18_8_2
theorem cell_34_18 : Cell SqPack.T2.D7Side18.table 18 34 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_18_0 | exact good_34_18_1 | exact good_34_18_2 | exact good_34_18_3 | exact good_34_18_4 | exact good_34_18_5 | exact good_34_18_6 | exact good_34_18_7 | exact good_34_18_8 | (convert good_34_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_13 : SqPack.T2.R12Near.NearRoot 29 13 := by
  first | exact cell_34_18 | (show Cell SqPack.T2.D7Side18.table 18 34 18 0 (1/128); exact cell_34_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_18)
#print axioms q_29_13
theorem good_34_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_34_19_0_0
theorem good_34_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_34_19_1_0
theorem good_34_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_34_19_2_0
theorem good_34_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_34_19_3_0
theorem good_34_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_34_19_4_0
theorem good_34_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_34_19_5_0
private theorem node_34_19_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩) leaf_34_19_6_0 leaf_34_19_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩)
          · convert leaf_34_19_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_19_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := node_34_19_6_0
private theorem node_34_19_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩) leaf_34_19_7_0 leaf_34_19_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩)
          · convert leaf_34_19_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_19_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_19_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩) leaf_34_19_7_2 leaf_34_19_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩)
          · convert leaf_34_19_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_19_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_19_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩) node_34_19_7_0 node_34_19_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩)
          · convert node_34_19_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_19_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := node_34_19_7_2
private theorem node_34_19_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) leaf_34_19_8_0 leaf_34_19_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert leaf_34_19_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_19_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_19_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) leaf_34_19_8_2 leaf_34_19_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert leaf_34_19_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_19_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_19_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) node_34_19_8_0 node_34_19_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert node_34_19_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_19_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := node_34_19_8_2
theorem cell_34_19 : Cell SqPack.T2.D7Side18.table 18 34 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_19_0 | exact good_34_19_1 | exact good_34_19_2 | exact good_34_19_3 | exact good_34_19_4 | exact good_34_19_5 | exact good_34_19_6 | exact good_34_19_7 | exact good_34_19_8 | (convert good_34_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_14 : SqPack.T2.R12Near.NearRoot 29 14 := by
  first | exact cell_34_19 | (show Cell SqPack.T2.D7Side18.table 18 34 19 0 (1/128); exact cell_34_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_19)
#print axioms q_29_14
theorem good_34_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_34_20_0_0
theorem good_34_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_34_20_1_0
theorem good_34_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_34_20_2_0
theorem good_34_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_34_20_3_0
theorem good_34_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_34_20_4_0
theorem good_34_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_34_20_5_0
private theorem node_34_20_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩) leaf_34_20_6_0 leaf_34_20_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩)
          · convert leaf_34_20_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_20_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := node_34_20_6_0
private theorem node_34_20_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) leaf_34_20_7_0 leaf_34_20_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert leaf_34_20_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_20_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_20_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) node_34_20_7_0 leaf_34_20_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert node_34_20_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_20_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := node_34_20_7_1
private theorem node_34_20_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) leaf_34_20_8_0 leaf_34_20_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert leaf_34_20_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_20_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := node_34_20_8_0
theorem cell_34_20 : Cell SqPack.T2.D7Side18.table 18 34 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_20_0 | exact good_34_20_1 | exact good_34_20_2 | exact good_34_20_3 | exact good_34_20_4 | exact good_34_20_5 | exact good_34_20_6 | exact good_34_20_7 | exact good_34_20_8 | (convert good_34_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_15 : SqPack.T2.R12Near.NearRoot 29 15 := by
  first | exact cell_34_20 | (show Cell SqPack.T2.D7Side18.table 18 34 20 0 (1/128); exact cell_34_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_20)
#print axioms q_29_15
theorem good_34_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_34_21_0_0
theorem good_34_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_34_21_1_0
theorem good_34_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_34_21_2_0
theorem good_34_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_34_21_3_0
theorem good_34_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_34_21_4_0
theorem good_34_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_34_21_5_0
private theorem node_34_21_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩) leaf_34_21_6_0 leaf_34_21_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩)
          · convert leaf_34_21_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_21_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := node_34_21_6_0
private theorem node_34_21_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) leaf_34_21_7_0 leaf_34_21_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert leaf_34_21_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_21_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := node_34_21_7_0
private theorem node_34_21_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩) leaf_34_21_8_0 leaf_34_21_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩)
          · convert leaf_34_21_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_21_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := node_34_21_8_0
theorem cell_34_21 : Cell SqPack.T2.D7Side18.table 18 34 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_21_0 | exact good_34_21_1 | exact good_34_21_2 | exact good_34_21_3 | exact good_34_21_4 | exact good_34_21_5 | exact good_34_21_6 | exact good_34_21_7 | exact good_34_21_8 | (convert good_34_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_16 : SqPack.T2.R12Near.NearRoot 29 16 := by
  first | exact cell_34_21 | (show Cell SqPack.T2.D7Side18.table 18 34 21 0 (1/128); exact cell_34_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_21)
#print axioms q_29_16
theorem good_34_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_34_22_0_0
theorem good_34_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_34_22_1_0
theorem good_34_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_34_22_2_0
theorem good_34_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_34_22_3_0
theorem good_34_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_34_22_4_0
theorem good_34_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_34_22_5_0
private theorem node_34_22_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩) leaf_34_22_6_0 leaf_34_22_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩)
          · convert leaf_34_22_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_22_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := node_34_22_6_0
theorem good_34_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_34_22_7_0
private theorem node_34_22_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩) leaf_34_22_8_0 leaf_34_22_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩)
          · convert leaf_34_22_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_22_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := node_34_22_8_0
theorem cell_34_22 : Cell SqPack.T2.D7Side18.table 18 34 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_22_0 | exact good_34_22_1 | exact good_34_22_2 | exact good_34_22_3 | exact good_34_22_4 | exact good_34_22_5 | exact good_34_22_6 | exact good_34_22_7 | exact good_34_22_8 | (convert good_34_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_17 : SqPack.T2.R12Near.NearRoot 29 17 := by
  first | exact cell_34_22 | (show Cell SqPack.T2.D7Side18.table 18 34 22 0 (1/128); exact cell_34_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_22)
#print axioms q_29_17
theorem good_34_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_34_23_0_0
theorem good_34_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_34_23_1_0
theorem good_34_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_34_23_2_0
theorem good_34_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_34_23_3_0
theorem good_34_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_34_23_4_0
theorem good_34_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_34_23_5_0
private theorem node_34_23_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩) leaf_34_23_6_0 leaf_34_23_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩)
          · convert leaf_34_23_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_23_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := node_34_23_6_0
private theorem node_34_23_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) leaf_34_23_7_0 leaf_34_23_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert leaf_34_23_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_23_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := node_34_23_7_0
private theorem node_34_23_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) leaf_34_23_8_0 leaf_34_23_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert leaf_34_23_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_23_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := node_34_23_8_0
theorem cell_34_23 : Cell SqPack.T2.D7Side18.table 18 34 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_23_0 | exact good_34_23_1 | exact good_34_23_2 | exact good_34_23_3 | exact good_34_23_4 | exact good_34_23_5 | exact good_34_23_6 | exact good_34_23_7 | exact good_34_23_8 | (convert good_34_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_18 : SqPack.T2.R12Near.NearRoot 29 18 := by
  first | exact cell_34_23 | (show Cell SqPack.T2.D7Side18.table 18 34 23 0 (1/128); exact cell_34_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_23)
#print axioms q_29_18
theorem good_34_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_34_28_0_0
theorem good_34_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_34_28_1_0
theorem good_34_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_34_28_2_0
theorem good_34_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_34_28_3_0
theorem good_34_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_34_28_4_0
private theorem node_34_28_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_34_28_5_0 leaf_34_28_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_34_28_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := node_34_28_5_0
private theorem node_34_28_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_34_28_6_1 leaf_34_28_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_34_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_34_28_6_0 node_34_28_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_34_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_34_28_6_3 leaf_34_28_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_34_28_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_34_28_6_5 leaf_34_28_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_34_28_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_34_28_6_3 leaf_34_28_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_34_28_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_34_28_6_2 node_34_28_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_34_28_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_34_28_6_1 node_34_28_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_34_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_34_28_6_6
private theorem node_34_28_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_34_28_7_0 leaf_34_28_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_34_28_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩) leaf_34_28_7_2 leaf_34_28_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩)
          · convert leaf_34_28_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(23/8), (-1/2)⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(23/8), (-1/2)⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_34_28_7_6 leaf_34_28_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(23/8), (-1/2)⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_34_28_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_34_28_7_5 node_34_28_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_34_28_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_34_28_7_4 node_34_28_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_34_28_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_34_28_7_1 node_34_28_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_34_28_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_34_28_7_0 node_34_28_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_34_28_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(113/40), (1/2)⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(113/40), (1/2)⟩, ⟨(57/20), 0⟩⟩) leaf_34_28_7_9 leaf_34_28_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(113/40), (1/2)⟩, ⟨(57/20), 0⟩⟩)
          · convert leaf_34_28_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩) leaf_34_28_7_8 node_34_28_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩)
          · convert leaf_34_28_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩) node_34_28_7_8 leaf_34_28_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩)
          · convert node_34_28_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_34_28_7_12 leaf_34_28_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_34_28_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_34_28_7_9 node_34_28_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_34_28_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_34_28_7_14 leaf_34_28_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_34_28_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_34_28_7_11 node_34_28_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_34_28_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_34_28_7_6 node_34_28_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_34_28_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_7_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := node_34_28_7_14
private theorem node_34_28_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_34_28_8_0 leaf_34_28_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_34_28_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩⟩) leaf_34_28_8_2 leaf_34_28_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩⟩)
          · convert leaf_34_28_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩) leaf_34_28_8_4 leaf_34_28_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_34_28_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_34_28_8_1 node_34_28_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_34_28_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_34_28_8_0 node_34_28_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_34_28_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_34_28_8_6 leaf_34_28_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_34_28_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩⟩) leaf_34_28_8_8 leaf_34_28_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩⟩)
          · convert leaf_34_28_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩⟩) node_34_28_8_6 leaf_34_28_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩⟩)
          · convert node_34_28_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩) leaf_34_28_8_11 leaf_34_28_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_34_28_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩) node_34_28_8_8 leaf_34_28_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_34_28_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_34_28_8_7 node_34_28_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_34_28_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_34_28_8_5 node_34_28_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_34_28_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_34_28_8_4 node_34_28_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_34_28_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩⟩) leaf_34_28_8_15 leaf_34_28_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩⟩)
          · convert leaf_34_28_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩⟩) leaf_34_28_8_14 node_34_28_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩⟩)
          · convert leaf_34_28_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩) leaf_34_28_8_18 leaf_34_28_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_34_28_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩) leaf_34_28_8_17 node_34_28_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_34_28_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_34_28_8_14 node_34_28_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_34_28_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_34_28_8_20 leaf_34_28_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_34_28_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_34_28_8_17 node_34_28_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_34_28_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_34_28_8_22 leaf_34_28_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_34_28_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_34_28_8_24 leaf_34_28_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_34_28_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_28_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_34_28_8_20 node_34_28_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_34_28_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_34_28_8_19 node_34_28_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_34_28_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_28_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_34_28_8_12 node_34_28_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_34_28_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_28_8_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := node_34_28_8_24
theorem cell_34_28 : Cell SqPack.T2.D7Side18.table 18 34 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_28_0 | exact good_34_28_1 | exact good_34_28_2 | exact good_34_28_3 | exact good_34_28_4 | exact good_34_28_5 | exact good_34_28_6 | exact good_34_28_7 | exact good_34_28_8 | (convert good_34_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_23 : SqPack.T2.R12Near.NearRoot 29 23 := by
  first | exact cell_34_28 | (show Cell SqPack.T2.D7Side18.table 18 34 28 0 (1/128); exact cell_34_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_28)
#print axioms q_29_23
theorem good_34_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_34_29_0_0
theorem good_34_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_34_29_1_0
theorem good_34_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_34_29_2_0
theorem good_34_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_34_29_3_0
theorem good_34_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_34_29_4_0
theorem good_34_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_34_29_5_0
private theorem node_34_29_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_34_29_6_1 leaf_34_29_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_34_29_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_29_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_29_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_34_29_6_0 node_34_29_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_34_29_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_29_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_29_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_34_29_6_3 leaf_34_29_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_34_29_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_29_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_29_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) node_34_29_6_2 leaf_34_29_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert node_34_29_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_29_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_29_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) node_34_29_6_1 node_34_29_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert node_34_29_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_29_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := node_34_29_6_4
private theorem node_34_29_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) leaf_34_29_7_0 leaf_34_29_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert leaf_34_29_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_29_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_29_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩) leaf_34_29_7_2 leaf_34_29_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩)
          · convert leaf_34_29_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_29_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_29_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_34_29_7_1 leaf_34_29_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_34_29_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_29_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_29_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_34_29_7_0 node_34_29_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_34_29_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_29_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_29_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) leaf_34_29_7_5 leaf_34_29_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert leaf_34_29_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_29_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_29_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_34_29_7_4 leaf_34_29_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_34_29_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_29_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_29_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_34_29_7_3 node_34_29_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_34_29_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_29_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := node_34_29_7_6
private theorem node_34_29_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_34_29_8_1 leaf_34_29_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_34_29_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_29_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_29_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_34_29_8_0 node_34_29_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_34_29_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_29_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_29_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_34_29_8_3 leaf_34_29_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_34_29_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_29_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_29_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) node_34_29_8_1 node_34_29_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert node_34_29_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_29_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := node_34_29_8_3
theorem cell_34_29 : Cell SqPack.T2.D7Side18.table 18 34 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_29_0 | exact good_34_29_1 | exact good_34_29_2 | exact good_34_29_3 | exact good_34_29_4 | exact good_34_29_5 | exact good_34_29_6 | exact good_34_29_7 | exact good_34_29_8 | (convert good_34_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_24 : SqPack.T2.R12Near.NearRoot 29 24 := by
  first | exact cell_34_29 | (show Cell SqPack.T2.D7Side18.table 18 34 29 0 (1/128); exact cell_34_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_29)
#print axioms q_29_24
theorem good_34_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_34_30_0_0
theorem good_34_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_34_30_1_0
theorem good_34_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_34_30_2_0
theorem good_34_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_34_30_3_0
theorem good_34_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_34_30_4_0
theorem good_34_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_34_30_5_0
private theorem node_34_30_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩) leaf_34_30_6_0 leaf_34_30_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩)
          · convert leaf_34_30_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_30_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_30_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩) node_34_30_6_0 leaf_34_30_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩)
          · convert node_34_30_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_30_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := node_34_30_6_1
private theorem node_34_30_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) leaf_34_30_7_0 leaf_34_30_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert leaf_34_30_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_30_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_30_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) node_34_30_7_0 leaf_34_30_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert node_34_30_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_30_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_30_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) node_34_30_7_1 leaf_34_30_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert node_34_30_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_30_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := node_34_30_7_2
private theorem node_34_30_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) leaf_34_30_8_0 leaf_34_30_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert leaf_34_30_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_30_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_30_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) node_34_30_8_0 leaf_34_30_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert node_34_30_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_30_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := node_34_30_8_1
theorem cell_34_30 : Cell SqPack.T2.D7Side18.table 18 34 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_30_0 | exact good_34_30_1 | exact good_34_30_2 | exact good_34_30_3 | exact good_34_30_4 | exact good_34_30_5 | exact good_34_30_6 | exact good_34_30_7 | exact good_34_30_8 | (convert good_34_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_25 : SqPack.T2.R12Near.NearRoot 29 25 := by
  first | exact cell_34_30 | (show Cell SqPack.T2.D7Side18.table 18 34 30 0 (1/128); exact cell_34_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_30)
#print axioms q_29_25
theorem good_34_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_34_31_0_0
theorem good_34_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_34_31_1_0
theorem good_34_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_34_31_2_0
theorem good_34_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_34_31_3_0
theorem good_34_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_34_31_4_0
theorem good_34_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_34_31_5_0
private theorem node_34_31_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) leaf_34_31_6_0 leaf_34_31_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert leaf_34_31_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_31_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_31_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) node_34_31_6_0 leaf_34_31_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert node_34_31_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_31_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := node_34_31_6_1
private theorem node_34_31_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(31/10), 1⟩, ⟨(63/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(31/10), 1⟩, ⟨(63/20), 0⟩⟩) leaf_34_31_7_0 leaf_34_31_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(31/10), 1⟩, ⟨(63/20), 0⟩⟩)
          · convert leaf_34_31_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_31_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_31_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) node_34_31_7_0 leaf_34_31_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert node_34_31_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_31_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_31_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) node_34_31_7_1 leaf_34_31_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert node_34_31_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_31_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_31_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) node_34_31_7_2 leaf_34_31_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert node_34_31_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_31_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := node_34_31_7_3
private theorem node_34_31_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_34_31_8_0 leaf_34_31_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_34_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_31_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_31_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) node_34_31_8_0 leaf_34_31_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert node_34_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_31_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_34_31_8_1
theorem cell_34_31 : Cell SqPack.T2.D7Side18.table 18 34 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_31_0 | exact good_34_31_1 | exact good_34_31_2 | exact good_34_31_3 | exact good_34_31_4 | exact good_34_31_5 | exact good_34_31_6 | exact good_34_31_7 | exact good_34_31_8 | (convert good_34_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_26 : SqPack.T2.R12Near.NearRoot 29 26 := by
  first | exact cell_34_31 | (show Cell SqPack.T2.D7Side18.table 18 34 31 0 (1/128); exact cell_34_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_31)
#print axioms q_29_26
theorem good_34_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_34_32_0_0
theorem good_34_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_34_32_1_0
theorem good_34_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_34_32_2_0
theorem good_34_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_34_32_3_0
theorem good_34_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_34_32_4_0
theorem good_34_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_34_32_5_0
private theorem node_34_32_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) leaf_34_32_6_0 leaf_34_32_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert leaf_34_32_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_32_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_32_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) node_34_32_6_0 leaf_34_32_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert node_34_32_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_32_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := node_34_32_6_1
private theorem node_34_32_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_34_32_7_0 leaf_34_32_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_34_32_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_32_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_32_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) node_34_32_7_0 leaf_34_32_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert node_34_32_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_32_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := node_34_32_7_1
private theorem node_34_32_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_34_32_8_0 leaf_34_32_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_34_32_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_32_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_32_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_34_32_8_2 leaf_34_32_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_34_32_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_32_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_32_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) node_34_32_8_0 node_34_32_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert node_34_32_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_32_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := node_34_32_8_2
theorem cell_34_32 : Cell SqPack.T2.D7Side18.table 18 34 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_32_0 | exact good_34_32_1 | exact good_34_32_2 | exact good_34_32_3 | exact good_34_32_4 | exact good_34_32_5 | exact good_34_32_6 | exact good_34_32_7 | exact good_34_32_8 | (convert good_34_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_27 : SqPack.T2.R12Near.NearRoot 29 27 := by
  first | exact cell_34_32 | (show Cell SqPack.T2.D7Side18.table 18 34 32 0 (1/128); exact cell_34_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_32)
#print axioms q_29_27
theorem good_34_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_34_33_0_0
theorem good_34_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_34_33_1_0
theorem good_34_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_34_33_2_0
theorem good_34_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_34_33_3_0
theorem good_34_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_34_33_4_0
theorem good_34_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_34_33_5_0
private theorem node_34_33_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) leaf_34_33_6_0 leaf_34_33_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert leaf_34_33_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_33_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_33_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) node_34_33_6_0 leaf_34_33_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert node_34_33_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_33_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := node_34_33_6_1
private theorem node_34_33_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_34_33_7_1 leaf_34_33_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_34_33_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_33_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_33_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_34_33_7_0 node_34_33_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_34_33_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_33_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := node_34_33_7_1
private theorem node_34_33_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_34_33_8_1 leaf_34_33_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_34_33_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_33_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_33_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_34_33_8_0 node_34_33_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_34_33_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_33_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_34_33_8_1
theorem cell_34_33 : Cell SqPack.T2.D7Side18.table 18 34 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_33_0 | exact good_34_33_1 | exact good_34_33_2 | exact good_34_33_3 | exact good_34_33_4 | exact good_34_33_5 | exact good_34_33_6 | exact good_34_33_7 | exact good_34_33_8 | (convert good_34_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_28 : SqPack.T2.R12Near.NearRoot 29 28 := by
  first | exact cell_34_33 | (show Cell SqPack.T2.D7Side18.table 18 34 33 0 (1/128); exact cell_34_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_33)
#print axioms q_29_28
theorem good_34_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_34_37_0_0
theorem good_34_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_34_37_1_0
private theorem node_34_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_34_37_2_0 leaf_34_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_34_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_34_37_2_0
theorem good_34_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_34_37_3_0
theorem good_34_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_34_37_4_0
private theorem node_34_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_34_37_5_2 leaf_34_37_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_34_37_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_34_37_5_1 node_34_37_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_34_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_34_37_5_0 node_34_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_34_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_34_37_5_2
private theorem node_34_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_34_37_6_1 leaf_34_37_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_34_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_34_37_6_0 node_34_37_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_34_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_34_37_6_4 leaf_34_37_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_34_37_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_34_37_6_2 leaf_34_37_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_34_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_34_37_6_3 node_34_37_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_34_37_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_34_37_6_1 node_34_37_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_34_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_34_37_6_7 leaf_34_37_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_34_37_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_34_37_6_6 leaf_34_37_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_34_37_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_34_37_6_10 leaf_34_37_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_34_37_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_34_37_6_8 leaf_34_37_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_34_37_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_34_37_6_7 node_34_37_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_34_37_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_34_37_6_5 node_34_37_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_34_37_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_34_37_6_11
private theorem node_34_37_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) leaf_34_37_7_1 leaf_34_37_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert leaf_34_37_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) node_34_37_7_0 leaf_34_37_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert node_34_37_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_34_37_7_1 leaf_34_37_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_34_37_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_34_37_7_0 node_34_37_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_34_37_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_34_37_7_5 leaf_34_37_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_34_37_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_34_37_7_8 leaf_34_37_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_34_37_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_34_37_7_7 node_34_37_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_34_37_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) node_34_37_7_4 node_34_37_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_34_37_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_34_37_7_3 node_34_37_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_34_37_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩) leaf_34_37_7_12 leaf_34_37_7_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_34_37_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩) leaf_34_37_7_11 node_34_37_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_34_37_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_34_37_7_10 node_34_37_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_34_37_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) leaf_34_37_7_14 leaf_34_37_7_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert leaf_34_37_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) node_34_37_7_12 leaf_34_37_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert node_34_37_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_34_37_7_13 leaf_34_37_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_34_37_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_34_37_7_11 node_34_37_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_34_37_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩) leaf_34_37_7_18 leaf_34_37_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩)
          · convert leaf_34_37_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) node_34_37_7_16 leaf_34_37_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_34_37_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩) leaf_34_37_7_21 leaf_34_37_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩)
          · convert leaf_34_37_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_34_37_7_23 leaf_34_37_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_34_37_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) node_34_37_7_18 node_34_37_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_34_37_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) node_34_37_7_17 node_34_37_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_34_37_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_34_37_7_15 node_34_37_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_34_37_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_34_37_7_8 node_34_37_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_34_37_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_24 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) leaf_34_37_7_26 leaf_34_37_7_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert leaf_34_37_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) node_34_37_7_24 leaf_34_37_7_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert node_34_37_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) leaf_34_37_7_25 node_34_37_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert leaf_34_37_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩) leaf_34_37_7_29 leaf_34_37_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_34_37_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_34_37_7_26 node_34_37_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_34_37_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩) leaf_34_37_7_33 leaf_34_37_7_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_34_37_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩) leaf_34_37_7_32 node_34_37_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_34_37_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_34_37_7_31 node_34_37_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_34_37_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_34_37_7_28 node_34_37_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_34_37_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩) leaf_34_37_7_36 leaf_34_37_7_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩)
          · convert leaf_34_37_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩) node_34_37_7_33 leaf_34_37_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩)
          · convert node_34_37_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) node_34_37_7_34 leaf_34_37_7_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_34_37_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_34_37_7_35 node_34_37_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_34_37_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_34_37_7_32 node_34_37_7_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_34_37_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) leaf_34_37_7_40 leaf_34_37_7_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert leaf_34_37_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) node_34_37_7_38 leaf_34_37_7_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert node_34_37_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_34_37_7_39 leaf_34_37_7_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_34_37_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) leaf_34_37_7_45 leaf_34_37_7_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert leaf_34_37_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) leaf_34_37_7_44 node_34_37_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert leaf_34_37_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩) leaf_34_37_7_47 leaf_34_37_7_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_34_37_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_34_37_7_42 node_34_37_7_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_34_37_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_34_37_7_40 node_34_37_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_34_37_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_34_37_7_50 leaf_34_37_7_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_34_37_7_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_34_37_7_49 node_34_37_7_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_34_37_7_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) node_34_37_7_47 leaf_34_37_7_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_34_37_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_7_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_34_37_7_45 node_34_37_7_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_34_37_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_34_37_7_37 node_34_37_7_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_34_37_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_7_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_34_37_7_23 node_34_37_7_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_34_37_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_7_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_34_37_7_51
private theorem node_34_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-3/4)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-3/4)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_34_37_8_2 leaf_34_37_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-3/4)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_34_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_34_37_8_1 node_34_37_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_34_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_34_37_8_0 node_34_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_34_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_34_37_8_4 leaf_34_37_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_34_37_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), (-1/4)⟩⟩) leaf_34_37_8_6 leaf_34_37_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), (-1/4)⟩⟩)
          · convert leaf_34_37_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/4)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/4)⟩, ⟨(19/5), 0⟩⟩) leaf_34_37_8_8 leaf_34_37_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/4)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_34_37_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) node_34_37_8_4 node_34_37_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_34_37_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) node_34_37_8_3 node_34_37_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_34_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_34_37_8_2 node_34_37_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_34_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-3/4)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-3/4)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_34_37_8_12 leaf_34_37_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-3/4)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_34_37_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_34_37_8_11 node_34_37_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_34_37_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_34_37_8_10 node_34_37_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_34_37_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_34_37_8_14 leaf_34_37_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_34_37_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), (-1/4)⟩⟩) leaf_34_37_8_16 leaf_34_37_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), (-1/4)⟩⟩)
          · convert leaf_34_37_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) node_34_37_8_13 leaf_34_37_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_34_37_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) node_34_37_8_12 node_34_37_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_34_37_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_34_37_8_11 node_34_37_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_34_37_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_34_37_8_8 node_34_37_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_34_37_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_34_37_8_19 leaf_34_37_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_34_37_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) node_34_37_8_18 leaf_34_37_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert node_34_37_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), (-1/4)⟩⟩) leaf_34_37_8_22 leaf_34_37_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), (-1/4)⟩⟩)
          · convert leaf_34_37_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) node_34_37_8_20 leaf_34_37_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_34_37_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_34_37_8_25 leaf_34_37_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_34_37_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) node_34_37_8_21 node_34_37_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_34_37_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_34_37_8_19 node_34_37_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_34_37_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_34_37_8_27 leaf_34_37_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_34_37_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) node_34_37_8_25 leaf_34_37_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert node_34_37_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_34_37_8_30 leaf_34_37_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_34_37_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) node_34_37_8_27 leaf_34_37_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_34_37_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_37_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_34_37_8_26 node_34_37_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_34_37_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_34_37_8_24 node_34_37_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_34_37_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_37_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_34_37_8_17 node_34_37_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_34_37_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_37_8_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_34_37_8_31
theorem cell_34_37 : Cell SqPack.T2.D7Side18.table 18 34 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_37_0 | exact good_34_37_1 | exact good_34_37_2 | exact good_34_37_3 | exact good_34_37_4 | exact good_34_37_5 | exact good_34_37_6 | exact good_34_37_7 | exact good_34_37_8 | (convert good_34_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_32 : SqPack.T2.R12Near.NearRoot 29 32 := by
  first | exact cell_34_37 | (show Cell SqPack.T2.D7Side18.table 18 34 37 0 (1/128); exact cell_34_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_37)
#print axioms q_29_32
theorem good_34_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_34_38_0_0
theorem good_34_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_34_38_1_0
theorem good_34_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_34_38_2_0
private theorem node_34_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_34_38_3_0 leaf_34_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_34_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_34_38_3_0
theorem good_34_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_34_38_4_0
private theorem node_34_38_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_34_38_5_0 leaf_34_38_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_34_38_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_34_38_5_0
private theorem node_34_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/4)⟩⟩) leaf_34_38_6_1 leaf_34_38_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/4)⟩⟩)
          · convert leaf_34_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) node_34_38_6_0 leaf_34_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert node_34_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_34_38_6_0 node_34_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_34_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_34_38_6_4 leaf_34_38_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_34_38_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_34_38_6_2 node_34_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_34_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_34_38_6_6 leaf_34_38_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_34_38_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/4)⟩⟩) leaf_34_38_6_8 leaf_34_38_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/4)⟩⟩)
          · convert leaf_34_38_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) node_34_38_6_6 leaf_34_38_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert node_34_38_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_34_38_6_7 leaf_34_38_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_34_38_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_34_38_6_5 node_34_38_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_34_38_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_34_38_6_4 node_34_38_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_34_38_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/4)⟩⟩) leaf_34_38_6_12 leaf_34_38_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/4)⟩⟩)
          · convert leaf_34_38_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) node_34_38_6_11 leaf_34_38_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert node_34_38_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_34_38_6_12 leaf_34_38_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_34_38_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_34_38_6_16 leaf_34_38_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_34_38_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_34_38_6_13 node_34_38_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_34_38_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_34_38_6_18 leaf_34_38_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_34_38_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) node_34_38_6_16 leaf_34_38_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert node_34_38_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_34_38_6_21 leaf_34_38_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_34_38_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_34_38_6_17 node_34_38_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_34_38_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_34_38_6_15 node_34_38_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_34_38_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_34_38_6_10 node_34_38_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_34_38_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_6_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_34_38_6_21
private theorem node_34_38_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) leaf_34_38_7_1 leaf_34_38_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert leaf_34_38_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) leaf_34_38_7_0 node_34_38_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert leaf_34_38_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_34_38_7_3 leaf_34_38_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_34_38_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_34_38_7_1 node_34_38_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_34_38_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) leaf_34_38_7_5 leaf_34_38_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert leaf_34_38_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) node_34_38_7_4 leaf_34_38_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert node_34_38_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_34_38_7_8 leaf_34_38_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_34_38_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_34_38_7_5 node_34_38_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_34_38_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_34_38_7_3 node_34_38_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_34_38_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) leaf_34_38_7_10 leaf_34_38_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert leaf_34_38_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_34_38_7_12 leaf_34_38_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_34_38_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_34_38_7_9 node_34_38_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_34_38_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_34_38_7_14 leaf_34_38_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_34_38_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_34_38_7_11 node_34_38_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_34_38_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_34_38_7_8 node_34_38_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_34_38_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_7_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := node_34_38_7_14
private theorem node_34_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_34_38_8_0 leaf_34_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_34_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_34_38_8_3 leaf_34_38_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_34_38_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_34_38_8_2 node_34_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_34_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_34_38_8_0 node_34_38_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_34_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_34_38_8_5 leaf_34_38_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_34_38_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_34_38_8_8 leaf_34_38_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_34_38_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_34_38_8_7 node_34_38_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_34_38_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_34_38_8_4 node_34_38_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_34_38_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_34_38_8_3 node_34_38_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_34_38_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_34_38_8_11 leaf_34_38_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_34_38_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_34_38_8_10 node_34_38_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_34_38_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_34_38_8_13 leaf_34_38_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_34_38_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_34_38_8_10 node_34_38_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_34_38_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_34_38_8_16 leaf_34_38_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_34_38_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) node_34_38_8_13 leaf_34_38_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_34_38_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_38_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_34_38_8_15 node_34_38_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_34_38_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_34_38_8_12 node_34_38_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_34_38_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_38_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_34_38_8_8 node_34_38_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_34_38_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_38_8_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_34_38_8_17
theorem cell_34_38 : Cell SqPack.T2.D7Side18.table 18 34 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_38_0 | exact good_34_38_1 | exact good_34_38_2 | exact good_34_38_3 | exact good_34_38_4 | exact good_34_38_5 | exact good_34_38_6 | exact good_34_38_7 | exact good_34_38_8 | (convert good_34_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_33 : SqPack.T2.R12Near.NearRoot 29 33 := by
  first | exact cell_34_38 | (show Cell SqPack.T2.D7Side18.table 18 34 38 0 (1/128); exact cell_34_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_38)
#print axioms q_29_33
theorem good_34_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_34_39_0_0
theorem good_34_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_34_39_1_0
theorem good_34_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_34_39_2_0
private theorem node_34_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_34_39_3_0 leaf_34_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_34_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_34_39_3_0
theorem good_34_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_34_39_4_0
theorem good_34_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_34_39_5_0
private theorem node_34_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_34_39_6_0 leaf_34_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_34_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_34_39_6_2 leaf_34_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_34_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_34_39_6_4 leaf_34_39_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_34_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_34_39_6_1 node_34_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_34_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_34_39_6_0 node_34_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_34_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_34_39_6_6 leaf_34_39_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_34_39_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_34_39_6_8 leaf_34_39_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_34_39_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_34_39_6_10 leaf_34_39_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_34_39_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_34_39_6_6 node_34_39_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_34_39_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_39_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_34_39_6_5 node_34_39_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_34_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_39_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_34_39_6_4 node_34_39_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_34_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_39_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_34_39_6_12 leaf_34_39_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_34_39_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_34_39_6_14 leaf_34_39_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_34_39_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_34_39_6_11 node_34_39_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_34_39_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_39_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_34_39_6_16 leaf_34_39_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_34_39_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_34_39_6_18 leaf_34_39_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_34_39_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_34_39_6_14 node_34_39_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_34_39_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_39_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_34_39_6_13 node_34_39_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_34_39_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_39_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_34_39_6_10 node_34_39_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_34_39_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_39_6_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_34_39_6_18
private theorem node_34_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_34_39_7_1 leaf_34_39_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_34_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_34_39_7_0 node_34_39_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_34_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_34_39_7_3 leaf_34_39_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_34_39_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_34_39_7_1 node_34_39_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_34_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_39_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_34_39_7_5 leaf_34_39_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_34_39_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) node_34_39_7_4 leaf_34_39_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert node_34_39_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_34_39_7_5 leaf_34_39_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_34_39_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_34_39_7_3 node_34_39_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_34_39_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_39_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩) leaf_34_39_7_9 leaf_34_39_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩)
          · convert leaf_34_39_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) node_34_39_7_8 leaf_34_39_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert node_34_39_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) node_34_39_7_9 leaf_34_39_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert node_34_39_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_34_39_7_10 leaf_34_39_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_34_39_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_34_39_7_11 leaf_34_39_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_34_39_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_34_39_7_7 node_34_39_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_34_39_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_39_7_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_34_39_7_13
private theorem node_34_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_34_39_8_0 leaf_34_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_34_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_34_39_8_2 leaf_34_39_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_34_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_34_39_8_0 node_34_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_34_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_34_39_8_4 leaf_34_39_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_34_39_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_39_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_39_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_34_39_8_2 node_34_39_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_34_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_39_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_34_39_8_4
theorem cell_34_39 : Cell SqPack.T2.D7Side18.table 18 34 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_39_0 | exact good_34_39_1 | exact good_34_39_2 | exact good_34_39_3 | exact good_34_39_4 | exact good_34_39_5 | exact good_34_39_6 | exact good_34_39_7 | exact good_34_39_8 | (convert good_34_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_34 : SqPack.T2.R12Near.NearRoot 29 34 := by
  first | exact cell_34_39 | (show Cell SqPack.T2.D7Side18.table 18 34 39 0 (1/128); exact cell_34_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_39)
#print axioms q_29_34
theorem good_34_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_34_40_0_0
theorem good_34_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_34_40_1_0
theorem good_34_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_34_40_2_0
theorem good_34_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_34_40_3_0
theorem good_34_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_34_40_4_0
theorem good_34_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_34_40_5_0
private theorem node_34_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_34_40_6_1 leaf_34_40_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_34_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_40_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_34_40_6_0 node_34_40_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_34_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_34_40_6_3 leaf_34_40_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_34_40_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_40_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) node_34_40_6_1 node_34_40_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert node_34_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_40_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_34_40_6_3
private theorem node_34_40_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩) leaf_34_40_7_0 leaf_34_40_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩)
          · convert leaf_34_40_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_40_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_34_40_7_2 leaf_34_40_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_34_40_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_40_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_34_40_7_0 node_34_40_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_34_40_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_40_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩) leaf_34_40_7_4 leaf_34_40_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩)
          · convert leaf_34_40_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_40_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_34_40_7_3 leaf_34_40_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_34_40_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_40_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_34_40_7_2 node_34_40_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_34_40_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_40_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_34_40_7_7 leaf_34_40_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_34_40_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_40_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_34_40_7_5 node_34_40_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_34_40_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_40_7_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := node_34_40_7_7
private theorem node_34_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_34_40_8_1 leaf_34_40_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_34_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_40_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_34_40_8_0 node_34_40_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_34_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_34_40_8_3 leaf_34_40_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_34_40_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_40_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_34_40_8_1 node_34_40_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_34_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_40_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_34_40_8_5 leaf_34_40_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_34_40_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_40_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_34_40_8_4 leaf_34_40_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_34_40_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_40_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_40_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_34_40_8_3 node_34_40_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_34_40_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_40_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_34_40_8_6
theorem cell_34_40 : Cell SqPack.T2.D7Side18.table 18 34 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_40_0 | exact good_34_40_1 | exact good_34_40_2 | exact good_34_40_3 | exact good_34_40_4 | exact good_34_40_5 | exact good_34_40_6 | exact good_34_40_7 | exact good_34_40_8 | (convert good_34_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_35 : SqPack.T2.R12Near.NearRoot 29 35 := by
  first | exact cell_34_40 | (show Cell SqPack.T2.D7Side18.table 18 34 40 0 (1/128); exact cell_34_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_40)
#print axioms q_29_35
theorem good_34_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_34_41_0_0
theorem good_34_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_34_41_1_0
theorem good_34_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_34_41_2_0
theorem good_34_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_34_41_3_0
theorem good_34_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_34_41_4_0
private theorem node_34_41_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_34_41_5_0 leaf_34_41_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_34_41_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_41_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_34_41_5_0
private theorem node_34_41_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_34_41_6_0 leaf_34_41_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_34_41_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_41_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) node_34_41_6_0 leaf_34_41_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert node_34_41_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_41_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_34_41_6_1
private theorem node_34_41_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩) leaf_34_41_7_0 leaf_34_41_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩)
          · convert leaf_34_41_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_41_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_34_41_7_2 leaf_34_41_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_34_41_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_41_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_34_41_7_0 node_34_41_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_34_41_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_41_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_34_41_7_4 leaf_34_41_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_34_41_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_41_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_34_41_7_2 node_34_41_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_34_41_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_41_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_34_41_7_6 leaf_34_41_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_34_41_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_41_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_34_41_7_4 node_34_41_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_34_41_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_41_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := node_34_41_7_6
private theorem node_34_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_34_41_8_1 leaf_34_41_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_34_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_41_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_34_41_8_0 node_34_41_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_34_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_34_41_8_1 leaf_34_41_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_34_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_41_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_34_41_8_4 leaf_34_41_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_34_41_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_41_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_34_41_8_3 leaf_34_41_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_34_41_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_41_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_34_41_8_2 node_34_41_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_34_41_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_41_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_34_41_8_7 leaf_34_41_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_34_41_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_41_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_34_41_8_6 leaf_34_41_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_34_41_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_41_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_34_41_8_10 leaf_34_41_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_34_41_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_41_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_34_41_8_7 node_34_41_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_34_41_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_41_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_41_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_34_41_8_5 node_34_41_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_34_41_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_41_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_34_41_8_10
theorem cell_34_41 : Cell SqPack.T2.D7Side18.table 18 34 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_41_0 | exact good_34_41_1 | exact good_34_41_2 | exact good_34_41_3 | exact good_34_41_4 | exact good_34_41_5 | exact good_34_41_6 | exact good_34_41_7 | exact good_34_41_8 | (convert good_34_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_36 : SqPack.T2.R12Near.NearRoot 29 36 := by
  first | exact cell_34_41 | (show Cell SqPack.T2.D7Side18.table 18 34 41 0 (1/128); exact cell_34_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_41)
#print axioms q_29_36
theorem good_34_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_34_42_0_0
theorem good_34_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_34_42_1_0
private theorem node_34_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_34_42_2_0 leaf_34_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_34_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_34_42_2_0
theorem good_34_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_34_42_3_0
theorem good_34_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_34_42_4_0
private theorem node_34_42_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_34_42_5_0 leaf_34_42_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_34_42_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_42_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_34_42_5_0
private theorem node_34_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_34_42_6_0 leaf_34_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_34_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_34_42_6_2 leaf_34_42_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_34_42_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_42_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_34_42_6_0 node_34_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_34_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_34_42_6_2
private theorem node_34_42_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩) leaf_34_42_7_0 leaf_34_42_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩)
          · convert leaf_34_42_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_42_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_34_42_7_0 leaf_34_42_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_34_42_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_42_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_34_42_7_3 leaf_34_42_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_34_42_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_42_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_34_42_7_1 node_34_42_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_34_42_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_42_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_34_42_7_5 leaf_34_42_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_34_42_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_42_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_34_42_7_3 node_34_42_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_34_42_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_42_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := node_34_42_7_5
private theorem node_34_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩) leaf_34_42_8_1 leaf_34_42_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_34_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_42_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_34_42_8_0 node_34_42_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_34_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩) leaf_34_42_8_3 leaf_34_42_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩)
          · convert leaf_34_42_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_42_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩) leaf_34_42_8_5 leaf_34_42_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_34_42_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_42_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_34_42_8_2 node_34_42_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_34_42_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_42_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_34_42_8_1 node_34_42_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_34_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_42_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩) leaf_34_42_8_7 leaf_34_42_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩)
          · convert leaf_34_42_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_42_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩) leaf_34_42_8_9 leaf_34_42_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_34_42_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_42_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_34_42_8_6 node_34_42_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_34_42_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_42_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_34_42_8_11 leaf_34_42_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_34_42_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_42_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_34_42_8_8 node_34_42_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_34_42_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_42_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_42_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_34_42_8_5 node_34_42_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_34_42_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_42_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_34_42_8_11
theorem cell_34_42 : Cell SqPack.T2.D7Side18.table 18 34 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_42_0 | exact good_34_42_1 | exact good_34_42_2 | exact good_34_42_3 | exact good_34_42_4 | exact good_34_42_5 | exact good_34_42_6 | exact good_34_42_7 | exact good_34_42_8 | (convert good_34_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_37 : SqPack.T2.R12Near.NearRoot 29 37 := by
  first | exact cell_34_42 | (show Cell SqPack.T2.D7Side18.table 18 34 42 0 (1/128); exact cell_34_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_42)
#print axioms q_29_37
theorem good_34_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_34_43_0_0
theorem good_34_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_34_43_1_0
theorem good_34_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_34_43_2_0
private theorem node_34_43_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_34_43_3_0 leaf_34_43_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_34_43_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_34_43_3_0
theorem good_34_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_34_43_4_0
theorem good_34_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_34_43_5_0
private theorem node_34_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩) leaf_34_43_6_1 leaf_34_43_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩)
          · convert leaf_34_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩) leaf_34_43_6_0 node_34_43_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩)
          · convert leaf_34_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩) leaf_34_43_6_4 leaf_34_43_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_34_43_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩) leaf_34_43_6_3 node_34_43_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_34_43_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_34_43_6_1 node_34_43_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_34_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩) leaf_34_43_6_6 leaf_34_43_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩)
          · convert leaf_34_43_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩) leaf_34_43_6_8 leaf_34_43_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_34_43_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_34_43_6_5 node_34_43_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_34_43_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_34_43_6_4 node_34_43_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_34_43_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩) leaf_34_43_6_10 leaf_34_43_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩)
          · convert leaf_34_43_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩) leaf_34_43_6_12 leaf_34_43_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), (1/2)⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_34_43_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_34_43_6_9 node_34_43_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_34_43_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩) leaf_34_43_6_14 leaf_34_43_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩)
          · convert leaf_34_43_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩) node_34_43_6_12 leaf_34_43_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), (1/2)⟩⟩)
          · convert node_34_43_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_34_43_6_13 leaf_34_43_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_34_43_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_34_43_6_11 node_34_43_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_34_43_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_34_43_6_8 node_34_43_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_34_43_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_6_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_34_43_6_16
private theorem node_34_43_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩) leaf_34_43_7_0 leaf_34_43_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩)
          · convert leaf_34_43_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_34_43_7_2 leaf_34_43_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_34_43_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_34_43_7_0 node_34_43_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_34_43_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_34_43_7_4 leaf_34_43_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_34_43_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_34_43_7_2 node_34_43_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_34_43_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_34_43_7_7 leaf_34_43_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_34_43_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_34_43_7_6 node_34_43_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_34_43_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩) leaf_34_43_7_10 leaf_34_43_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩)
          · convert leaf_34_43_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩) leaf_34_43_7_9 node_34_43_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩)
          · convert leaf_34_43_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_34_43_7_12 leaf_34_43_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_34_43_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) node_34_43_7_9 leaf_34_43_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_34_43_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_34_43_7_8 node_34_43_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_34_43_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_34_43_7_6 node_34_43_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_34_43_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_34_43_7_4 node_34_43_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_34_43_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_7_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := node_34_43_7_13
private theorem node_34_43_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_34_43_8_1 leaf_34_43_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_34_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_34_43_8_0 node_34_43_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_34_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_34_43_8_3 leaf_34_43_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_34_43_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_34_43_8_1 node_34_43_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_34_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_34_43_8_5 leaf_34_43_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_34_43_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_34_43_8_7 leaf_34_43_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_34_43_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_34_43_8_5 leaf_34_43_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_34_43_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_43_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_34_43_8_4 node_34_43_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_34_43_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_43_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_34_43_8_3 node_34_43_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_34_43_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_43_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_34_43_8_8
theorem cell_34_43 : Cell SqPack.T2.D7Side18.table 18 34 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_43_0 | exact good_34_43_1 | exact good_34_43_2 | exact good_34_43_3 | exact good_34_43_4 | exact good_34_43_5 | exact good_34_43_6 | exact good_34_43_7 | exact good_34_43_8 | (convert good_34_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_38 : SqPack.T2.R12Near.NearRoot 29 38 := by
  first | exact cell_34_43 | (show Cell SqPack.T2.D7Side18.table 18 34 43 0 (1/128); exact cell_34_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_43)
#print axioms q_29_38
end SqPack.T5.Near18
