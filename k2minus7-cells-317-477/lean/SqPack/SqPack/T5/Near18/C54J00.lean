import SqPack.T5.NearJoin
import SqPack.T5.Near18.C54L000
import SqPack.T5.Near18.C54L001
import SqPack.T5.Near18.C54L002
import SqPack.T5.Near18.C54L003
import SqPack.T5.Near18.C54L004
import SqPack.T5.Near18.C54L005
import SqPack.T5.Near18.C54L006
import SqPack.T5.Near18.C54L007
import SqPack.T5.Near18.C54L008
import SqPack.T5.Near18.C54L009
import SqPack.T5.Near18.C54L010
import SqPack.T5.Near18.C54L011
import SqPack.T5.Near18.C54L012
import SqPack.T5.Near18.C54L013
import SqPack.T5.Near18.C54L014
import SqPack.T5.Near18.C54L015
import SqPack.T5.Near18.C54L016
import SqPack.T5.Near18.C54L017
import SqPack.T5.Near18.C54L018
import SqPack.T5.Near18.C54L019
import SqPack.T5.Near18.C54L020
import SqPack.T5.Near18.C54L021
import SqPack.T5.Near18.C54L022
import SqPack.T5.Near18.C54L023
import SqPack.T5.Near18.C54L024
import SqPack.T5.Near18.C54L025
import SqPack.T5.Near18.C54L026
import SqPack.T5.Near18.C54L027
import SqPack.T5.Near18.C54L028
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_54_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_54_6_0_1 leaf_54_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_54_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_54_6_0_0 node_54_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_54_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_54_6_0_1
private theorem node_54_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_54_6_1_1 leaf_54_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_54_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_54_6_1_0 node_54_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_54_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_54_6_1_1
private theorem node_54_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_54_6_2_0 leaf_54_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_54_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_54_6_2_0
theorem good_54_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_54_6_3_0
theorem good_54_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_54_6_4_0
theorem good_54_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_54_6_5_0
private theorem node_54_6_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_54_6_6_1 leaf_54_6_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_54_6_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_6_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) node_54_6_6_0 leaf_54_6_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert node_54_6_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_6_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_54_6_6_0 node_54_6_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_54_6_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_6_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_54_6_6_2
private theorem node_54_6_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_54_6_7_1 leaf_54_6_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_54_6_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_6_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_54_6_7_4 leaf_54_6_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_54_6_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_6_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_54_6_7_3 node_54_6_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_54_6_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_6_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_54_6_7_0 node_54_6_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_54_6_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_6_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_54_6_7_7 leaf_54_6_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_54_6_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_6_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_54_6_7_6 node_54_6_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_54_6_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_6_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) leaf_54_6_7_10 leaf_54_6_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert leaf_54_6_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_6_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) leaf_54_6_7_9 node_54_6_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert leaf_54_6_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_6_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_54_6_7_7 leaf_54_6_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_54_6_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_6_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_54_6_7_5 node_54_6_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_54_6_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_6_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_54_6_7_3 node_54_6_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_54_6_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_6_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_54_6_7_0 node_54_6_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_54_6_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_6_7_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_54_6_7_11
private theorem node_54_6_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_54_6_8_1 leaf_54_6_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_54_6_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_6_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_54_6_8_3 leaf_54_6_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_54_6_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_6_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) node_54_6_8_0 node_54_6_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert node_54_6_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_6_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_6_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_54_6_8_0 node_54_6_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_54_6_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_6_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_54_6_8_3
theorem cell_54_6 : Cell SqPack.T2.D7Side18.table 18 54 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_6_0 | exact good_54_6_1 | exact good_54_6_2 | exact good_54_6_3 | exact good_54_6_4 | exact good_54_6_5 | exact good_54_6_6 | exact good_54_6_7 | exact good_54_6_8 | (convert good_54_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_1 : SqPack.T2.R12Near.NearRoot 49 1 := by
  first | exact cell_54_6 | (show Cell SqPack.T2.D7Side18.table 18 54 6 0 (1/128); exact cell_54_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_6)
#print axioms q_49_1
private theorem node_54_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_54_7_0_0 leaf_54_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_54_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_54_7_0_0
theorem good_54_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_54_7_1_0
theorem good_54_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_54_7_2_0
theorem good_54_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_54_7_3_0
theorem good_54_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_54_7_4_0
theorem good_54_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_54_7_5_0
private theorem node_54_7_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_54_7_6_1 leaf_54_7_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_54_7_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_7_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_7_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_54_7_6_0 node_54_7_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_54_7_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_7_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_54_7_6_1
private theorem node_54_7_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_54_7_7_0 leaf_54_7_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_54_7_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_7_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_7_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_54_7_7_3 leaf_54_7_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_54_7_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_7_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_7_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_54_7_7_2 node_54_7_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_54_7_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_7_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_7_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_54_7_7_6 leaf_54_7_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_54_7_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_7_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_7_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_54_7_7_5 node_54_7_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_54_7_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_7_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_7_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩) leaf_54_7_7_9 leaf_54_7_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩)
          · convert leaf_54_7_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_7_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_7_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩) leaf_54_7_7_8 node_54_7_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩)
          · convert leaf_54_7_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_7_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_7_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_54_7_7_6 leaf_54_7_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_54_7_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_7_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_7_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_54_7_7_4 node_54_7_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_54_7_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_7_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_7_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_54_7_7_2 node_54_7_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_54_7_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_7_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_7_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_54_7_7_0 node_54_7_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_54_7_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_7_7_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_54_7_7_10
private theorem node_54_7_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩) leaf_54_7_8_2 leaf_54_7_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩)
          · convert leaf_54_7_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_7_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_7_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩) leaf_54_7_8_1 node_54_7_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩)
          · convert leaf_54_7_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_7_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_7_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩) leaf_54_7_8_0 node_54_7_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩)
          · convert leaf_54_7_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_7_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := node_54_7_8_2
theorem cell_54_7 : Cell SqPack.T2.D7Side18.table 18 54 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_7_0 | exact good_54_7_1 | exact good_54_7_2 | exact good_54_7_3 | exact good_54_7_4 | exact good_54_7_5 | exact good_54_7_6 | exact good_54_7_7 | exact good_54_7_8 | (convert good_54_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_2 : SqPack.T2.R12Near.NearRoot 49 2 := by
  first | exact cell_54_7 | (show Cell SqPack.T2.D7Side18.table 18 54 7 0 (1/128); exact cell_54_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_7)
#print axioms q_49_2
theorem good_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_54_8_0_0
theorem good_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_54_8_1_0
theorem good_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_54_8_2_0
theorem good_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_54_8_3_0
theorem good_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_54_8_4_0
theorem good_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_54_8_5_0
private theorem node_54_8_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_54_8_6_1 leaf_54_8_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_54_8_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_8_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_8_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_54_8_6_0 node_54_8_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_54_8_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_8_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := node_54_8_6_1
private theorem node_54_8_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_54_8_7_1 leaf_54_8_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_54_8_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_8_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_8_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩) leaf_54_8_7_4 leaf_54_8_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩)
          · convert leaf_54_8_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_8_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_8_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_54_8_7_1 leaf_54_8_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_54_8_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_8_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_8_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_54_8_7_3 node_54_8_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_54_8_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_8_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_8_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_54_8_7_0 node_54_8_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_54_8_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_8_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_8_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_54_8_7_0 node_54_8_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_54_8_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_8_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := node_54_8_7_5
private theorem node_54_8_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) leaf_54_8_8_1 leaf_54_8_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert leaf_54_8_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_8_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_8_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) leaf_54_8_8_0 node_54_8_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert leaf_54_8_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_8_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := node_54_8_8_1
theorem cell_54_8 : Cell SqPack.T2.D7Side18.table 18 54 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_8_0 | exact good_54_8_1 | exact good_54_8_2 | exact good_54_8_3 | exact good_54_8_4 | exact good_54_8_5 | exact good_54_8_6 | exact good_54_8_7 | exact good_54_8_8 | (convert good_54_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_3 : SqPack.T2.R12Near.NearRoot 49 3 := by
  first | exact cell_54_8 | (show Cell SqPack.T2.D7Side18.table 18 54 8 0 (1/128); exact cell_54_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_8)
#print axioms q_49_3
theorem good_54_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_54_9_0_0
theorem good_54_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_54_9_1_0
theorem good_54_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_54_9_2_0
theorem good_54_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_54_9_3_0
theorem good_54_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_54_9_4_0
theorem good_54_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_54_9_5_0
private theorem node_54_9_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩) leaf_54_9_6_1 leaf_54_9_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩)
          · convert leaf_54_9_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_9_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_9_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩) leaf_54_9_6_0 node_54_9_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩)
          · convert leaf_54_9_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_9_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := node_54_9_6_1
private theorem node_54_9_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_54_9_7_3 leaf_54_9_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_54_9_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_9_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_9_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_54_9_7_2 node_54_9_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_54_9_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_9_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_9_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_54_9_7_1 node_54_9_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_54_9_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_9_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_9_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_54_9_7_0 node_54_9_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_54_9_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_9_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := node_54_9_7_3
private theorem node_54_9_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩) leaf_54_9_8_1 leaf_54_9_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩)
          · convert leaf_54_9_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_9_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_9_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩) leaf_54_9_8_0 node_54_9_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩)
          · convert leaf_54_9_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_9_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := node_54_9_8_1
theorem cell_54_9 : Cell SqPack.T2.D7Side18.table 18 54 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_9_0 | exact good_54_9_1 | exact good_54_9_2 | exact good_54_9_3 | exact good_54_9_4 | exact good_54_9_5 | exact good_54_9_6 | exact good_54_9_7 | exact good_54_9_8 | (convert good_54_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_4 : SqPack.T2.R12Near.NearRoot 49 4 := by
  first | exact cell_54_9 | (show Cell SqPack.T2.D7Side18.table 18 54 9 0 (1/128); exact cell_54_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_9)
#print axioms q_49_4
theorem good_54_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_54_10_0_0
theorem good_54_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_54_10_1_0
theorem good_54_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_54_10_2_0
theorem good_54_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_54_10_3_0
theorem good_54_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_54_10_4_0
theorem good_54_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_54_10_5_0
private theorem node_54_10_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩) leaf_54_10_6_1 leaf_54_10_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩)
          · convert leaf_54_10_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_10_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_10_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩) leaf_54_10_6_0 node_54_10_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩)
          · convert leaf_54_10_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_10_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := node_54_10_6_1
private theorem node_54_10_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩) leaf_54_10_7_1 leaf_54_10_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩)
          · convert leaf_54_10_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_10_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_10_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩) leaf_54_10_7_0 node_54_10_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩)
          · convert leaf_54_10_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_10_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := node_54_10_7_1
private theorem node_54_10_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩) leaf_54_10_8_1 leaf_54_10_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩)
          · convert leaf_54_10_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_10_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_10_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩) leaf_54_10_8_0 node_54_10_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩)
          · convert leaf_54_10_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_10_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := node_54_10_8_1
theorem cell_54_10 : Cell SqPack.T2.D7Side18.table 18 54 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_10_0 | exact good_54_10_1 | exact good_54_10_2 | exact good_54_10_3 | exact good_54_10_4 | exact good_54_10_5 | exact good_54_10_6 | exact good_54_10_7 | exact good_54_10_8 | (convert good_54_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_5 : SqPack.T2.R12Near.NearRoot 49 5 := by
  first | exact cell_54_10 | (show Cell SqPack.T2.D7Side18.table 18 54 10 0 (1/128); exact cell_54_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_10)
#print axioms q_49_5
theorem good_54_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_54_11_0_0
theorem good_54_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_54_11_1_0
theorem good_54_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_54_11_2_0
theorem good_54_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_54_11_3_0
theorem good_54_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_54_11_4_0
theorem good_54_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_54_11_5_0
private theorem node_54_11_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩) leaf_54_11_6_0 leaf_54_11_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩)
          · convert leaf_54_11_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_11_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := node_54_11_6_0
private theorem node_54_11_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩) leaf_54_11_7_0 leaf_54_11_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩)
          · convert leaf_54_11_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_11_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := node_54_11_7_0
private theorem node_54_11_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩) leaf_54_11_8_0 leaf_54_11_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩)
          · convert leaf_54_11_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_11_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := node_54_11_8_0
theorem cell_54_11 : Cell SqPack.T2.D7Side18.table 18 54 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_11_0 | exact good_54_11_1 | exact good_54_11_2 | exact good_54_11_3 | exact good_54_11_4 | exact good_54_11_5 | exact good_54_11_6 | exact good_54_11_7 | exact good_54_11_8 | (convert good_54_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_6 : SqPack.T2.R12Near.NearRoot 49 6 := by
  first | exact cell_54_11 | (show Cell SqPack.T2.D7Side18.table 18 54 11 0 (1/128); exact cell_54_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_11)
#print axioms q_49_6
theorem good_54_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_54_12_0_0
theorem good_54_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_54_12_1_0
theorem good_54_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_54_12_2_0
theorem good_54_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_54_12_3_0
theorem good_54_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_54_12_4_0
theorem good_54_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_54_12_5_0
private theorem node_54_12_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩) leaf_54_12_6_0 leaf_54_12_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩)
          · convert leaf_54_12_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_12_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := node_54_12_6_0
private theorem node_54_12_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩) leaf_54_12_7_0 leaf_54_12_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩)
          · convert leaf_54_12_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_12_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_12_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩) node_54_12_7_0 leaf_54_12_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩)
          · convert node_54_12_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_12_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := node_54_12_7_1
private theorem node_54_12_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩) leaf_54_12_8_0 leaf_54_12_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩)
          · convert leaf_54_12_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_12_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_12_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩) node_54_12_8_0 leaf_54_12_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩)
          · convert node_54_12_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_12_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := node_54_12_8_1
theorem cell_54_12 : Cell SqPack.T2.D7Side18.table 18 54 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_12_0 | exact good_54_12_1 | exact good_54_12_2 | exact good_54_12_3 | exact good_54_12_4 | exact good_54_12_5 | exact good_54_12_6 | exact good_54_12_7 | exact good_54_12_8 | (convert good_54_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_7 : SqPack.T2.R12Near.NearRoot 49 7 := by
  first | exact cell_54_12 | (show Cell SqPack.T2.D7Side18.table 18 54 12 0 (1/128); exact cell_54_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_12)
#print axioms q_49_7
theorem good_54_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_54_13_0_0
theorem good_54_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_54_13_1_0
theorem good_54_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_54_13_2_0
theorem good_54_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_54_13_3_0
theorem good_54_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_54_13_4_0
theorem good_54_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_54_13_5_0
private theorem node_54_13_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩) leaf_54_13_6_0 leaf_54_13_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩)
          · convert leaf_54_13_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_13_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := node_54_13_6_0
theorem good_54_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_54_13_7_0
theorem good_54_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_54_13_8_0
theorem cell_54_13 : Cell SqPack.T2.D7Side18.table 18 54 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_13_0 | exact good_54_13_1 | exact good_54_13_2 | exact good_54_13_3 | exact good_54_13_4 | exact good_54_13_5 | exact good_54_13_6 | exact good_54_13_7 | exact good_54_13_8 | (convert good_54_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_8 : SqPack.T2.R12Near.NearRoot 49 8 := by
  first | exact cell_54_13 | (show Cell SqPack.T2.D7Side18.table 18 54 13 0 (1/128); exact cell_54_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_13)
#print axioms q_49_8
theorem good_54_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_54_17_0_0
theorem good_54_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_54_17_1_0
theorem good_54_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_54_17_2_0
theorem good_54_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_54_17_3_0
theorem good_54_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_54_17_4_0
theorem good_54_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_54_17_5_0
private theorem node_54_17_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_54_17_6_0 leaf_54_17_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_54_17_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_54_17_6_2 leaf_54_17_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_54_17_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_54_17_6_0 node_54_17_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_54_17_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_54_17_6_4 leaf_54_17_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_54_17_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_54_17_6_6 leaf_54_17_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_54_17_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_54_17_6_3 node_54_17_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_54_17_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_54_17_6_2 node_54_17_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_54_17_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := node_54_17_6_6
private theorem node_54_17_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_54_17_7_1 leaf_54_17_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_54_17_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_54_17_7_0 node_54_17_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_54_17_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_54_17_7_3 leaf_54_17_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_54_17_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_54_17_7_6 leaf_54_17_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_54_17_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_54_17_7_5 node_54_17_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_54_17_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_54_17_7_2 node_54_17_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_54_17_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_54_17_7_1 node_54_17_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_54_17_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_54_17_7_9 leaf_54_17_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_54_17_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_54_17_7_8 node_54_17_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_54_17_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_54_17_7_11 leaf_54_17_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_54_17_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) node_54_17_7_9 leaf_54_17_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_54_17_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_54_17_7_8 node_54_17_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_54_17_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_54_17_7_15 leaf_54_17_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_54_17_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_54_17_7_14 node_54_17_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_54_17_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_54_17_7_11 node_54_17_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_54_17_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_54_17_7_6 node_54_17_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_54_17_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_54_17_7_17 leaf_54_17_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_54_17_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) node_54_17_7_16 leaf_54_17_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert node_54_17_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_54_17_7_17 leaf_54_17_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_54_17_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_54_17_7_21 leaf_54_17_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_54_17_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_54_17_7_18 node_54_17_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_54_17_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_54_17_7_23 leaf_54_17_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_54_17_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_54_17_7_25 leaf_54_17_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_54_17_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_54_17_7_22 leaf_54_17_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_54_17_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_54_17_7_21 node_54_17_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_54_17_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_54_17_7_20 node_54_17_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_54_17_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_54_17_7_15 node_54_17_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_54_17_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_7_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := node_54_17_7_26
private theorem node_54_17_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩) leaf_54_17_8_1 leaf_54_17_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩)
          · convert leaf_54_17_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_54_17_8_0 leaf_54_17_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_54_17_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_54_17_8_0 node_54_17_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_54_17_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩) leaf_54_17_8_5 leaf_54_17_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩)
          · convert leaf_54_17_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_54_17_8_3 leaf_54_17_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_54_17_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_54_17_8_4 node_54_17_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_54_17_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_54_17_8_2 node_54_17_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_54_17_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_54_17_8_8 leaf_54_17_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_54_17_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩) leaf_54_17_8_10 leaf_54_17_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩)
          · convert leaf_54_17_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_54_17_8_8 leaf_54_17_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_54_17_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_54_17_8_9 leaf_54_17_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_54_17_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_17_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_54_17_8_7 node_54_17_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_54_17_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_17_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_54_17_8_6 node_54_17_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_54_17_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_17_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_54_17_8_12
theorem cell_54_17 : Cell SqPack.T2.D7Side18.table 18 54 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_17_0 | exact good_54_17_1 | exact good_54_17_2 | exact good_54_17_3 | exact good_54_17_4 | exact good_54_17_5 | exact good_54_17_6 | exact good_54_17_7 | exact good_54_17_8 | (convert good_54_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_12 : SqPack.T2.R12Near.NearRoot 49 12 := by
  first | exact cell_54_17 | (show Cell SqPack.T2.D7Side18.table 18 54 17 0 (1/128); exact cell_54_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_17)
#print axioms q_49_12
theorem good_54_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_54_18_0_0
theorem good_54_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_54_18_1_0
theorem good_54_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_54_18_2_0
theorem good_54_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_54_18_3_0
theorem good_54_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_54_18_4_0
theorem good_54_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_54_18_5_0
private theorem node_54_18_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) leaf_54_18_6_0 leaf_54_18_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert leaf_54_18_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_18_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_18_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) leaf_54_18_6_2 leaf_54_18_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert leaf_54_18_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_18_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_18_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) node_54_18_6_0 node_54_18_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert node_54_18_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_18_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := node_54_18_6_2
private theorem node_54_18_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_54_18_7_0 leaf_54_18_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_54_18_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_18_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_18_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_54_18_7_2 leaf_54_18_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_54_18_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_18_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_18_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) node_54_18_7_0 node_54_18_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert node_54_18_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_18_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_18_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_54_18_7_4 leaf_54_18_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_54_18_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_18_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_18_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) node_54_18_7_2 node_54_18_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert node_54_18_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_18_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := node_54_18_7_4
private theorem node_54_18_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) leaf_54_18_8_0 leaf_54_18_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert leaf_54_18_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_18_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_18_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) leaf_54_18_8_2 leaf_54_18_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert leaf_54_18_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_18_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_18_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) node_54_18_8_0 node_54_18_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert node_54_18_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_18_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := node_54_18_8_2
theorem cell_54_18 : Cell SqPack.T2.D7Side18.table 18 54 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_18_0 | exact good_54_18_1 | exact good_54_18_2 | exact good_54_18_3 | exact good_54_18_4 | exact good_54_18_5 | exact good_54_18_6 | exact good_54_18_7 | exact good_54_18_8 | (convert good_54_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_13 : SqPack.T2.R12Near.NearRoot 49 13 := by
  first | exact cell_54_18 | (show Cell SqPack.T2.D7Side18.table 18 54 18 0 (1/128); exact cell_54_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_18)
#print axioms q_49_13
theorem good_54_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_54_19_0_0
theorem good_54_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_54_19_1_0
theorem good_54_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_54_19_2_0
theorem good_54_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_54_19_3_0
theorem good_54_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_54_19_4_0
theorem good_54_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_54_19_5_0
private theorem node_54_19_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩) leaf_54_19_6_0 leaf_54_19_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩)
          · convert leaf_54_19_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_19_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := node_54_19_6_0
private theorem node_54_19_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩) leaf_54_19_7_0 leaf_54_19_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩)
          · convert leaf_54_19_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_19_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_19_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩) leaf_54_19_7_2 leaf_54_19_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩)
          · convert leaf_54_19_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_19_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_19_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩) node_54_19_7_0 node_54_19_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩)
          · convert node_54_19_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_19_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := node_54_19_7_2
private theorem node_54_19_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) leaf_54_19_8_1 leaf_54_19_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert leaf_54_19_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_19_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_19_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) leaf_54_19_8_0 node_54_19_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert leaf_54_19_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_19_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := node_54_19_8_1
theorem cell_54_19 : Cell SqPack.T2.D7Side18.table 18 54 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_19_0 | exact good_54_19_1 | exact good_54_19_2 | exact good_54_19_3 | exact good_54_19_4 | exact good_54_19_5 | exact good_54_19_6 | exact good_54_19_7 | exact good_54_19_8 | (convert good_54_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_14 : SqPack.T2.R12Near.NearRoot 49 14 := by
  first | exact cell_54_19 | (show Cell SqPack.T2.D7Side18.table 18 54 19 0 (1/128); exact cell_54_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_19)
#print axioms q_49_14
theorem good_54_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_54_20_0_0
theorem good_54_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_54_20_1_0
theorem good_54_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_54_20_2_0
theorem good_54_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_54_20_3_0
theorem good_54_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_54_20_4_0
theorem good_54_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_54_20_5_0
private theorem node_54_20_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩) leaf_54_20_6_0 leaf_54_20_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩)
          · convert leaf_54_20_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_20_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_20_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩) leaf_54_20_6_2 leaf_54_20_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩)
          · convert leaf_54_20_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_20_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_20_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩) node_54_20_6_0 node_54_20_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩)
          · convert node_54_20_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_20_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := node_54_20_6_2
private theorem node_54_20_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) leaf_54_20_7_0 leaf_54_20_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert leaf_54_20_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_20_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_20_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) leaf_54_20_7_2 leaf_54_20_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert leaf_54_20_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_20_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_20_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) node_54_20_7_0 node_54_20_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert node_54_20_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_20_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := node_54_20_7_2
private theorem node_54_20_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) leaf_54_20_8_0 leaf_54_20_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert leaf_54_20_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_20_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_20_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) leaf_54_20_8_2 leaf_54_20_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert leaf_54_20_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_20_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_20_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) node_54_20_8_0 node_54_20_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert node_54_20_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_20_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := node_54_20_8_2
theorem cell_54_20 : Cell SqPack.T2.D7Side18.table 18 54 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_20_0 | exact good_54_20_1 | exact good_54_20_2 | exact good_54_20_3 | exact good_54_20_4 | exact good_54_20_5 | exact good_54_20_6 | exact good_54_20_7 | exact good_54_20_8 | (convert good_54_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_15 : SqPack.T2.R12Near.NearRoot 49 15 := by
  first | exact cell_54_20 | (show Cell SqPack.T2.D7Side18.table 18 54 20 0 (1/128); exact cell_54_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_20)
#print axioms q_49_15
theorem good_54_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_54_21_0_0
theorem good_54_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_54_21_1_0
theorem good_54_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_54_21_2_0
theorem good_54_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_54_21_3_0
theorem good_54_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_54_21_4_0
theorem good_54_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_54_21_5_0
private theorem node_54_21_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩) leaf_54_21_6_0 leaf_54_21_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩)
          · convert leaf_54_21_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_21_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_21_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩) leaf_54_21_6_2 leaf_54_21_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩)
          · convert leaf_54_21_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_21_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_21_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩) node_54_21_6_0 node_54_21_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩)
          · convert node_54_21_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_21_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := node_54_21_6_2
private theorem node_54_21_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) leaf_54_21_7_0 leaf_54_21_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert leaf_54_21_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_21_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_21_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) node_54_21_7_0 leaf_54_21_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert node_54_21_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_21_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := node_54_21_7_1
private theorem node_54_21_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩) leaf_54_21_8_0 leaf_54_21_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩)
          · convert leaf_54_21_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_21_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_21_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩) node_54_21_8_0 leaf_54_21_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩)
          · convert node_54_21_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_21_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := node_54_21_8_1
theorem cell_54_21 : Cell SqPack.T2.D7Side18.table 18 54 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_21_0 | exact good_54_21_1 | exact good_54_21_2 | exact good_54_21_3 | exact good_54_21_4 | exact good_54_21_5 | exact good_54_21_6 | exact good_54_21_7 | exact good_54_21_8 | (convert good_54_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_16 : SqPack.T2.R12Near.NearRoot 49 16 := by
  first | exact cell_54_21 | (show Cell SqPack.T2.D7Side18.table 18 54 21 0 (1/128); exact cell_54_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_21)
#print axioms q_49_16
theorem good_54_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_54_22_0_0
theorem good_54_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_54_22_1_0
theorem good_54_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_54_22_2_0
theorem good_54_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_54_22_3_0
theorem good_54_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_54_22_4_0
theorem good_54_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_54_22_5_0
private theorem node_54_22_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩) leaf_54_22_6_0 leaf_54_22_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩)
          · convert leaf_54_22_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_22_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := node_54_22_6_0
private theorem node_54_22_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩) leaf_54_22_7_0 leaf_54_22_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩)
          · convert leaf_54_22_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_22_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := node_54_22_7_0
private theorem node_54_22_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩) leaf_54_22_8_0 leaf_54_22_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩)
          · convert leaf_54_22_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_22_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := node_54_22_8_0
theorem cell_54_22 : Cell SqPack.T2.D7Side18.table 18 54 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_22_0 | exact good_54_22_1 | exact good_54_22_2 | exact good_54_22_3 | exact good_54_22_4 | exact good_54_22_5 | exact good_54_22_6 | exact good_54_22_7 | exact good_54_22_8 | (convert good_54_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_17 : SqPack.T2.R12Near.NearRoot 49 17 := by
  first | exact cell_54_22 | (show Cell SqPack.T2.D7Side18.table 18 54 22 0 (1/128); exact cell_54_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_22)
#print axioms q_49_17
theorem good_54_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_54_23_0_0
theorem good_54_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_54_23_1_0
theorem good_54_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_54_23_2_0
theorem good_54_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_54_23_3_0
theorem good_54_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_54_23_4_0
theorem good_54_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_54_23_5_0
private theorem node_54_23_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩) leaf_54_23_6_0 leaf_54_23_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩)
          · convert leaf_54_23_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_23_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := node_54_23_6_0
private theorem node_54_23_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) leaf_54_23_7_0 leaf_54_23_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert leaf_54_23_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_23_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := node_54_23_7_0
private theorem node_54_23_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) leaf_54_23_8_0 leaf_54_23_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert leaf_54_23_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_23_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := node_54_23_8_0
theorem cell_54_23 : Cell SqPack.T2.D7Side18.table 18 54 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_23_0 | exact good_54_23_1 | exact good_54_23_2 | exact good_54_23_3 | exact good_54_23_4 | exact good_54_23_5 | exact good_54_23_6 | exact good_54_23_7 | exact good_54_23_8 | (convert good_54_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_18 : SqPack.T2.R12Near.NearRoot 49 18 := by
  first | exact cell_54_23 | (show Cell SqPack.T2.D7Side18.table 18 54 23 0 (1/128); exact cell_54_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_23)
#print axioms q_49_18
theorem good_54_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_54_27_0_0
theorem good_54_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_54_27_1_0
private theorem node_54_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_54_27_2_0 leaf_54_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_54_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_54_27_2_0
theorem good_54_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_54_27_3_0
theorem good_54_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_54_27_4_0
private theorem node_54_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_54_27_5_0 leaf_54_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_54_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_54_27_5_0
private theorem node_54_27_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_54_27_6_1 leaf_54_27_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_54_27_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_54_27_6_0 node_54_27_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_54_27_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_54_27_6_3 leaf_54_27_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_54_27_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_54_27_6_5 leaf_54_27_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_54_27_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_54_27_6_3 leaf_54_27_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_54_27_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_54_27_6_2 node_54_27_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_54_27_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_54_27_6_1 node_54_27_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_54_27_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_54_27_6_6
private theorem node_54_27_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_54_27_7_0 leaf_54_27_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_54_27_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_54_27_7_2 leaf_54_27_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_54_27_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_54_27_7_4 leaf_54_27_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_54_27_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_54_27_7_1 node_54_27_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_54_27_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_54_27_7_0 node_54_27_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_54_27_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_54_27_7_6 leaf_54_27_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_54_27_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_54_27_7_5 leaf_54_27_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_54_27_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_54_27_7_10 leaf_54_27_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_54_27_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_54_27_7_9 node_54_27_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_54_27_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_54_27_7_12 leaf_54_27_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_54_27_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) node_54_27_7_9 leaf_54_27_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_54_27_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_54_27_7_8 node_54_27_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_54_27_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_54_27_7_6 node_54_27_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_54_27_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_54_27_7_15 leaf_54_27_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_54_27_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) node_54_27_7_13 leaf_54_27_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert node_54_27_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_54_27_7_19 leaf_54_27_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_54_27_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_54_27_7_18 node_54_27_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_54_27_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_54_27_7_14 node_54_27_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_54_27_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩) leaf_54_27_7_22 leaf_54_27_7_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩)
          · convert leaf_54_27_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩) node_54_27_7_18 leaf_54_27_7_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩)
          · convert node_54_27_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) node_54_27_7_19 leaf_54_27_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert node_54_27_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_54_27_7_21 node_54_27_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_54_27_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_54_27_7_21 leaf_54_27_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_54_27_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_54_27_7_17 node_54_27_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_54_27_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_54_27_7_12 node_54_27_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_54_27_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_54_27_7_4 node_54_27_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_54_27_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_7_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := node_54_27_7_25
private theorem node_54_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_54_27_8_0 leaf_54_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_54_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_54_27_8_0 leaf_54_27_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_54_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_54_27_8_4 leaf_54_27_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_54_27_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_54_27_8_3 node_54_27_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_54_27_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩) leaf_54_27_8_6 leaf_54_27_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_54_27_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_54_27_8_3 node_54_27_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_54_27_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_54_27_8_1 node_54_27_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_54_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_54_27_8_8 leaf_54_27_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_54_27_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) node_54_27_8_7 leaf_54_27_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert node_54_27_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩) leaf_54_27_8_11 leaf_54_27_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_54_27_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_54_27_8_8 node_54_27_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_54_27_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-3/4)⟩⟩) leaf_54_27_8_13 leaf_54_27_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-3/4)⟩⟩)
          · convert leaf_54_27_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) node_54_27_8_11 leaf_54_27_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert node_54_27_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) node_54_27_8_12 leaf_54_27_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert node_54_27_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩) leaf_54_27_8_17 leaf_54_27_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_54_27_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_27_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_54_27_8_13 node_54_27_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_54_27_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_54_27_8_10 node_54_27_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_54_27_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_27_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_54_27_8_6 node_54_27_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_54_27_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_27_8_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_54_27_8_17
theorem cell_54_27 : Cell SqPack.T2.D7Side18.table 18 54 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_27_0 | exact good_54_27_1 | exact good_54_27_2 | exact good_54_27_3 | exact good_54_27_4 | exact good_54_27_5 | exact good_54_27_6 | exact good_54_27_7 | exact good_54_27_8 | (convert good_54_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_22 : SqPack.T2.R12Near.NearRoot 49 22 := by
  first | exact cell_54_27 | (show Cell SqPack.T2.D7Side18.table 18 54 27 0 (1/128); exact cell_54_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_27)
#print axioms q_49_22
theorem good_54_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_54_28_0_0
theorem good_54_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_54_28_1_0
theorem good_54_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_54_28_2_0
theorem good_54_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_54_28_3_0
theorem good_54_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_54_28_4_0
theorem good_54_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_54_28_5_0
private theorem node_54_28_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_54_28_6_0 leaf_54_28_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_54_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_54_28_6_2 leaf_54_28_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_54_28_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_28_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_54_28_6_1 leaf_54_28_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_54_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_28_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_54_28_6_0 node_54_28_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_54_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_28_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_54_28_6_3
private theorem node_54_28_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_54_28_7_2 leaf_54_28_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_54_28_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_28_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_54_28_7_1 node_54_28_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_54_28_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_28_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_54_28_7_0 node_54_28_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_54_28_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_28_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩) leaf_54_28_7_4 leaf_54_28_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩)
          · convert leaf_54_28_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_28_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_54_28_7_6 leaf_54_28_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_54_28_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_28_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_54_28_7_3 node_54_28_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_54_28_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_28_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_54_28_7_8 leaf_54_28_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_54_28_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_28_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_54_28_7_5 node_54_28_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_54_28_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_28_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_54_28_7_2 node_54_28_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_54_28_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_28_7_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := node_54_28_7_8
private theorem node_54_28_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_54_28_8_0 leaf_54_28_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_54_28_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_28_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_54_28_8_3 leaf_54_28_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_54_28_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_28_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_54_28_8_2 node_54_28_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_54_28_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_28_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_54_28_8_0 node_54_28_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_54_28_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_28_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩) leaf_54_28_8_6 leaf_54_28_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_54_28_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_28_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_54_28_8_5 node_54_28_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_54_28_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_28_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_54_28_8_8 leaf_54_28_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_54_28_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_28_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_54_28_8_5 node_54_28_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_54_28_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_28_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_28_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_54_28_8_3 node_54_28_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_54_28_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_28_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := node_54_28_8_8
theorem cell_54_28 : Cell SqPack.T2.D7Side18.table 18 54 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_28_0 | exact good_54_28_1 | exact good_54_28_2 | exact good_54_28_3 | exact good_54_28_4 | exact good_54_28_5 | exact good_54_28_6 | exact good_54_28_7 | exact good_54_28_8 | (convert good_54_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_23 : SqPack.T2.R12Near.NearRoot 49 23 := by
  first | exact cell_54_28 | (show Cell SqPack.T2.D7Side18.table 18 54 28 0 (1/128); exact cell_54_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_28)
#print axioms q_49_23
theorem good_54_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_54_29_0_0
theorem good_54_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_54_29_1_0
theorem good_54_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_54_29_2_0
theorem good_54_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_54_29_3_0
theorem good_54_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_54_29_4_0
theorem good_54_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_54_29_5_0
private theorem node_54_29_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_54_29_6_0 leaf_54_29_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_54_29_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_29_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_29_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_54_29_6_2 leaf_54_29_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_54_29_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_29_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_29_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) node_54_29_6_0 node_54_29_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert node_54_29_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_29_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := node_54_29_6_2
private theorem node_54_29_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) leaf_54_29_7_0 leaf_54_29_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert leaf_54_29_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_29_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_29_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩) leaf_54_29_7_2 leaf_54_29_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩)
          · convert leaf_54_29_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_29_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_29_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_54_29_7_1 leaf_54_29_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_54_29_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_29_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_29_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_54_29_7_0 node_54_29_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_54_29_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_29_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_29_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) leaf_54_29_7_5 leaf_54_29_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert leaf_54_29_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_29_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_29_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_54_29_7_3 node_54_29_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_54_29_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_29_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := node_54_29_7_5
private theorem node_54_29_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_54_29_8_1 leaf_54_29_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_54_29_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_29_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_29_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_54_29_8_0 node_54_29_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_54_29_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_29_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_29_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_54_29_8_3 leaf_54_29_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_54_29_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_29_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_29_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) node_54_29_8_1 node_54_29_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert node_54_29_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_29_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := node_54_29_8_3
theorem cell_54_29 : Cell SqPack.T2.D7Side18.table 18 54 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_29_0 | exact good_54_29_1 | exact good_54_29_2 | exact good_54_29_3 | exact good_54_29_4 | exact good_54_29_5 | exact good_54_29_6 | exact good_54_29_7 | exact good_54_29_8 | (convert good_54_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_24 : SqPack.T2.R12Near.NearRoot 49 24 := by
  first | exact cell_54_29 | (show Cell SqPack.T2.D7Side18.table 18 54 29 0 (1/128); exact cell_54_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_29)
#print axioms q_49_24
theorem good_54_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_54_30_0_0
theorem good_54_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_54_30_1_0
theorem good_54_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_54_30_2_0
theorem good_54_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_54_30_3_0
theorem good_54_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_54_30_4_0
theorem good_54_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_54_30_5_0
private theorem node_54_30_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩) leaf_54_30_6_1 leaf_54_30_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩)
          · convert leaf_54_30_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_30_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_30_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩) leaf_54_30_6_0 node_54_30_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩)
          · convert leaf_54_30_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_30_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_30_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩) node_54_30_6_1 leaf_54_30_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩)
          · convert node_54_30_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_30_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := node_54_30_6_2
private theorem node_54_30_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) leaf_54_30_7_0 leaf_54_30_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert leaf_54_30_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_30_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_30_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) node_54_30_7_0 leaf_54_30_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert node_54_30_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_30_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_30_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) node_54_30_7_1 leaf_54_30_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert node_54_30_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_30_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := node_54_30_7_2
private theorem node_54_30_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) leaf_54_30_8_0 leaf_54_30_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert leaf_54_30_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_30_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_30_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) node_54_30_8_0 leaf_54_30_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert node_54_30_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_30_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := node_54_30_8_1
theorem cell_54_30 : Cell SqPack.T2.D7Side18.table 18 54 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_30_0 | exact good_54_30_1 | exact good_54_30_2 | exact good_54_30_3 | exact good_54_30_4 | exact good_54_30_5 | exact good_54_30_6 | exact good_54_30_7 | exact good_54_30_8 | (convert good_54_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_25 : SqPack.T2.R12Near.NearRoot 49 25 := by
  first | exact cell_54_30 | (show Cell SqPack.T2.D7Side18.table 18 54 30 0 (1/128); exact cell_54_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_30)
#print axioms q_49_25
theorem good_54_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_54_31_0_0
theorem good_54_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_54_31_1_0
theorem good_54_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_54_31_2_0
theorem good_54_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_54_31_3_0
theorem good_54_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_54_31_4_0
theorem good_54_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_54_31_5_0
private theorem node_54_31_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) leaf_54_31_6_0 leaf_54_31_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert leaf_54_31_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_31_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_31_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) node_54_31_6_0 leaf_54_31_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert node_54_31_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_31_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := node_54_31_6_1
private theorem node_54_31_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) leaf_54_31_7_0 leaf_54_31_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert leaf_54_31_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_31_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_31_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) node_54_31_7_0 leaf_54_31_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert node_54_31_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_31_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := node_54_31_7_1
private theorem node_54_31_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_54_31_8_0 leaf_54_31_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_54_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_31_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_31_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) node_54_31_8_0 leaf_54_31_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert node_54_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_31_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_54_31_8_1
theorem cell_54_31 : Cell SqPack.T2.D7Side18.table 18 54 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_31_0 | exact good_54_31_1 | exact good_54_31_2 | exact good_54_31_3 | exact good_54_31_4 | exact good_54_31_5 | exact good_54_31_6 | exact good_54_31_7 | exact good_54_31_8 | (convert good_54_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_26 : SqPack.T2.R12Near.NearRoot 49 26 := by
  first | exact cell_54_31 | (show Cell SqPack.T2.D7Side18.table 18 54 31 0 (1/128); exact cell_54_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_31)
#print axioms q_49_26
theorem good_54_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_54_33_0_0
theorem good_54_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_54_33_1_0
theorem good_54_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_54_33_2_0
theorem good_54_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_54_33_3_0
theorem good_54_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_54_33_4_0
theorem good_54_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_54_33_5_0
private theorem node_54_33_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) leaf_54_33_6_0 leaf_54_33_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert leaf_54_33_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_33_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_33_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) node_54_33_6_0 leaf_54_33_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert node_54_33_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_33_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := node_54_33_6_1
private theorem node_54_33_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_54_33_7_1 leaf_54_33_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_54_33_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_33_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_33_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_54_33_7_0 node_54_33_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_54_33_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_33_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := node_54_33_7_1
private theorem node_54_33_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_54_33_8_1 leaf_54_33_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_54_33_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_33_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_33_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_54_33_8_0 node_54_33_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_54_33_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_33_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_54_33_8_1
theorem cell_54_33 : Cell SqPack.T2.D7Side18.table 18 54 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_33_0 | exact good_54_33_1 | exact good_54_33_2 | exact good_54_33_3 | exact good_54_33_4 | exact good_54_33_5 | exact good_54_33_6 | exact good_54_33_7 | exact good_54_33_8 | (convert good_54_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_28 : SqPack.T2.R12Near.NearRoot 49 28 := by
  first | exact cell_54_33 | (show Cell SqPack.T2.D7Side18.table 18 54 33 0 (1/128); exact cell_54_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_33)
#print axioms q_49_28
theorem good_54_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_54_37_0_0
theorem good_54_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_54_37_1_0
private theorem node_54_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_54_37_2_0 leaf_54_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_54_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_54_37_2_0
theorem good_54_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_54_37_3_0
theorem good_54_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_54_37_4_0
private theorem node_54_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_54_37_5_1 leaf_54_37_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_54_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_54_37_5_0 node_54_37_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_54_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_54_37_5_1
private theorem node_54_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_54_37_6_0 leaf_54_37_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_54_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_54_37_6_3 leaf_54_37_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_54_37_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_54_37_6_2 node_54_37_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_54_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_54_37_6_0 node_54_37_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_54_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_54_37_6_5 leaf_54_37_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_54_37_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_54_37_6_4 leaf_54_37_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_54_37_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_54_37_6_8 leaf_54_37_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_54_37_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_54_37_6_6 leaf_54_37_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_54_37_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_54_37_6_5 node_54_37_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_54_37_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_54_37_6_3 node_54_37_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_54_37_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_54_37_6_9
private theorem node_54_37_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_54_37_7_0 leaf_54_37_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_54_37_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_54_37_7_2 leaf_54_37_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_54_37_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_54_37_7_4 leaf_54_37_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_54_37_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_54_37_7_1 node_54_37_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_54_37_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_54_37_7_0 node_54_37_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_54_37_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_54_37_7_6 leaf_54_37_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_54_37_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_54_37_7_9 leaf_54_37_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_54_37_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_54_37_7_8 node_54_37_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_54_37_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_54_37_7_5 node_54_37_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_54_37_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_54_37_7_12 leaf_54_37_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_54_37_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_54_37_7_11 node_54_37_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_54_37_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_54_37_7_14 leaf_54_37_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_54_37_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_54_37_7_10 node_54_37_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_54_37_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_54_37_7_8 node_54_37_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_54_37_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_54_37_7_4 node_54_37_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_54_37_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_7_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_54_37_7_14
private theorem node_54_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_54_37_8_1 leaf_54_37_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_54_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_54_37_8_0 node_54_37_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_54_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_54_37_8_4 leaf_54_37_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_54_37_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_54_37_8_3 node_54_37_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_54_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_54_37_8_1 node_54_37_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_54_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_54_37_8_7 leaf_54_37_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_54_37_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_54_37_8_6 node_54_37_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_54_37_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_54_37_8_10 leaf_54_37_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_54_37_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_54_37_8_9 node_54_37_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_54_37_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_54_37_8_6 node_54_37_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_54_37_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_54_37_8_4 node_54_37_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_54_37_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_54_37_8_12 leaf_54_37_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_54_37_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_54_37_8_14 leaf_54_37_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_54_37_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) node_54_37_8_12 leaf_54_37_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_54_37_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_54_37_8_11 node_54_37_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_54_37_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_54_37_8_17 leaf_54_37_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_54_37_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_54_37_8_19 leaf_54_37_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_54_37_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) node_54_37_8_16 leaf_54_37_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_54_37_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_37_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_54_37_8_15 node_54_37_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_54_37_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_54_37_8_14 node_54_37_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_54_37_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_37_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_54_37_8_10 node_54_37_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_54_37_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_37_8_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_54_37_8_20
theorem cell_54_37 : Cell SqPack.T2.D7Side18.table 18 54 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_37_0 | exact good_54_37_1 | exact good_54_37_2 | exact good_54_37_3 | exact good_54_37_4 | exact good_54_37_5 | exact good_54_37_6 | exact good_54_37_7 | exact good_54_37_8 | (convert good_54_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_32 : SqPack.T2.R12Near.NearRoot 49 32 := by
  first | exact cell_54_37 | (show Cell SqPack.T2.D7Side18.table 18 54 37 0 (1/128); exact cell_54_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_37)
#print axioms q_49_32
theorem good_54_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_54_38_0_0
theorem good_54_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_54_38_1_0
private theorem node_54_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_54_38_2_0 leaf_54_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_54_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_54_38_2_0
private theorem node_54_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_54_38_3_0 leaf_54_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_54_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_54_38_3_0
theorem good_54_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_54_38_4_0
private theorem node_54_38_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_54_38_5_1 leaf_54_38_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_54_38_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_54_38_5_0 node_54_38_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_54_38_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_54_38_5_1
private theorem node_54_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_54_38_6_0 leaf_54_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_54_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_54_38_6_2 leaf_54_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_54_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_54_38_6_0 node_54_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_54_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_54_38_6_4 leaf_54_38_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_54_38_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_54_38_6_6 leaf_54_38_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_54_38_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_54_38_6_3 node_54_38_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_54_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_54_38_6_2 node_54_38_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_54_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_54_38_6_8 leaf_54_38_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_54_38_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_54_38_6_10 leaf_54_38_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_54_38_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_54_38_6_7 node_54_38_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_54_38_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_54_38_6_13 leaf_54_38_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_54_38_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_54_38_6_12 node_54_38_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_54_38_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_54_38_6_9 node_54_38_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_54_38_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_54_38_6_6 node_54_38_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_54_38_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_54_38_6_13
private theorem node_54_38_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_54_38_7_0 leaf_54_38_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_54_38_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) leaf_54_38_7_2 leaf_54_38_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert leaf_54_38_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_54_38_7_4 leaf_54_38_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_54_38_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_54_38_7_1 node_54_38_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_54_38_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_54_38_7_0 node_54_38_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_54_38_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) leaf_54_38_7_6 leaf_54_38_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert leaf_54_38_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_54_38_7_8 leaf_54_38_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_54_38_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_54_38_7_5 node_54_38_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_54_38_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_54_38_7_10 leaf_54_38_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_54_38_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_54_38_7_7 node_54_38_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_54_38_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_54_38_7_4 node_54_38_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_54_38_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_7_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := node_54_38_7_10
private theorem node_54_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩) leaf_54_38_8_0 leaf_54_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩)
          · convert leaf_54_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_54_38_8_2 leaf_54_38_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_54_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_54_38_8_4 leaf_54_38_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_54_38_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) node_54_38_8_1 node_54_38_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_54_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_54_38_8_0 node_54_38_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_54_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩) leaf_54_38_8_6 leaf_54_38_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩)
          · convert leaf_54_38_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_54_38_8_8 leaf_54_38_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_54_38_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_54_38_8_10 leaf_54_38_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_54_38_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) node_54_38_8_6 node_54_38_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_54_38_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_54_38_8_5 node_54_38_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_54_38_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_54_38_8_4 node_54_38_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_54_38_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_54_38_8_13 leaf_54_38_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_54_38_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) node_54_38_8_11 leaf_54_38_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_54_38_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_54_38_8_12 node_54_38_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_54_38_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_54_38_8_17 leaf_54_38_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_54_38_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) node_54_38_8_14 leaf_54_38_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_54_38_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_38_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_54_38_8_16 node_54_38_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_54_38_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_54_38_8_13 node_54_38_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_54_38_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_38_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_54_38_8_10 node_54_38_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_54_38_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_38_8_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_54_38_8_18
theorem cell_54_38 : Cell SqPack.T2.D7Side18.table 18 54 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_38_0 | exact good_54_38_1 | exact good_54_38_2 | exact good_54_38_3 | exact good_54_38_4 | exact good_54_38_5 | exact good_54_38_6 | exact good_54_38_7 | exact good_54_38_8 | (convert good_54_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_33 : SqPack.T2.R12Near.NearRoot 49 33 := by
  first | exact cell_54_38 | (show Cell SqPack.T2.D7Side18.table 18 54 38 0 (1/128); exact cell_54_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_38)
#print axioms q_49_33
theorem good_54_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_54_39_0_0
theorem good_54_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_54_39_1_0
theorem good_54_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_54_39_2_0
theorem good_54_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_54_39_3_0
theorem good_54_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_54_39_4_0
theorem good_54_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_54_39_5_0
private theorem node_54_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_54_39_6_1 leaf_54_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_54_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_54_39_6_0 node_54_39_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_54_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_54_39_6_3 leaf_54_39_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_54_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_54_39_6_1 node_54_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_54_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_54_39_6_6 leaf_54_39_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_54_39_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_54_39_6_5 node_54_39_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_54_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_54_39_6_8 leaf_54_39_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_54_39_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_54_39_6_5 node_54_39_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_54_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_54_39_6_3 node_54_39_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_54_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_54_39_6_10 leaf_54_39_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_54_39_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_54_39_6_12 leaf_54_39_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_54_39_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_54_39_6_9 node_54_39_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_54_39_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_54_39_6_14 leaf_54_39_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_54_39_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_54_39_6_12 leaf_54_39_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_54_39_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_54_39_6_11 node_54_39_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_54_39_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_54_39_6_8 node_54_39_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_54_39_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_54_39_6_15
private theorem node_54_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_54_39_7_1 leaf_54_39_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_54_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_54_39_7_0 node_54_39_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_54_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_54_39_7_3 leaf_54_39_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_54_39_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_54_39_7_1 node_54_39_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_54_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_54_39_7_5 leaf_54_39_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_54_39_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) node_54_39_7_4 leaf_54_39_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert node_54_39_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_54_39_7_9 leaf_54_39_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_54_39_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_54_39_7_8 node_54_39_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_54_39_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_54_39_7_5 node_54_39_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_54_39_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_54_39_7_3 node_54_39_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_54_39_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩) leaf_54_39_7_11 leaf_54_39_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩)
          · convert leaf_54_39_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) node_54_39_7_10 leaf_54_39_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert node_54_39_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) node_54_39_7_11 leaf_54_39_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert node_54_39_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_54_39_7_12 leaf_54_39_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_54_39_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_54_39_7_16 leaf_54_39_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_54_39_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_54_39_7_13 node_54_39_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_54_39_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_54_39_7_9 node_54_39_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_54_39_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_7_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_54_39_7_16
private theorem node_54_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_54_39_8_1 leaf_54_39_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_54_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_54_39_8_0 node_54_39_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_54_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_54_39_8_3 leaf_54_39_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_54_39_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_54_39_8_1 node_54_39_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_54_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_54_39_8_5 leaf_54_39_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_54_39_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_39_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_39_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_54_39_8_3 node_54_39_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_54_39_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_39_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_54_39_8_5
theorem cell_54_39 : Cell SqPack.T2.D7Side18.table 18 54 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_39_0 | exact good_54_39_1 | exact good_54_39_2 | exact good_54_39_3 | exact good_54_39_4 | exact good_54_39_5 | exact good_54_39_6 | exact good_54_39_7 | exact good_54_39_8 | (convert good_54_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_34 : SqPack.T2.R12Near.NearRoot 49 34 := by
  first | exact cell_54_39 | (show Cell SqPack.T2.D7Side18.table 18 54 39 0 (1/128); exact cell_54_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_39)
#print axioms q_49_34
theorem good_54_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_54_40_0_0
theorem good_54_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_54_40_1_0
theorem good_54_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_54_40_2_0
theorem good_54_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_54_40_3_0
theorem good_54_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_54_40_4_0
theorem good_54_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_54_40_5_0
private theorem node_54_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_54_40_6_1 leaf_54_40_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_54_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_40_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_40_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_54_40_6_0 node_54_40_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_54_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_40_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_54_40_6_3 leaf_54_40_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_54_40_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_40_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_40_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) node_54_40_6_1 node_54_40_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert node_54_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_40_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_54_40_6_3
private theorem node_54_40_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩) leaf_54_40_7_0 leaf_54_40_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩)
          · convert leaf_54_40_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_40_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_40_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_54_40_7_2 leaf_54_40_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_54_40_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_40_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_40_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_54_40_7_0 node_54_40_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_54_40_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_40_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_40_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_54_40_7_4 leaf_54_40_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_54_40_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_40_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_40_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_54_40_7_2 node_54_40_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_54_40_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_40_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_40_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_54_40_7_6 leaf_54_40_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_54_40_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_40_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_40_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_54_40_7_4 node_54_40_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_54_40_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_40_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := node_54_40_7_6
private theorem node_54_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_54_40_8_1 leaf_54_40_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_54_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_40_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_40_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_54_40_8_0 node_54_40_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_54_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_40_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_54_40_8_3 leaf_54_40_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_54_40_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_40_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_40_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_54_40_8_1 node_54_40_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_54_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_40_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_54_40_8_3
theorem cell_54_40 : Cell SqPack.T2.D7Side18.table 18 54 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_40_0 | exact good_54_40_1 | exact good_54_40_2 | exact good_54_40_3 | exact good_54_40_4 | exact good_54_40_5 | exact good_54_40_6 | exact good_54_40_7 | exact good_54_40_8 | (convert good_54_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_35 : SqPack.T2.R12Near.NearRoot 49 35 := by
  first | exact cell_54_40 | (show Cell SqPack.T2.D7Side18.table 18 54 40 0 (1/128); exact cell_54_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_40)
#print axioms q_49_35
theorem good_54_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_54_41_0_0
theorem good_54_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_54_41_1_0
theorem good_54_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_54_41_2_0
theorem good_54_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_54_41_3_0
theorem good_54_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_54_41_4_0
private theorem node_54_41_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_54_41_5_0 leaf_54_41_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_54_41_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_41_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_54_41_5_0
private theorem node_54_41_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_54_41_6_0 leaf_54_41_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_54_41_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_41_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_41_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_54_41_6_2 leaf_54_41_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_54_41_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_41_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_41_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) node_54_41_6_0 node_54_41_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert node_54_41_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_41_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_54_41_6_2
private theorem node_54_41_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩) leaf_54_41_7_0 leaf_54_41_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩)
          · convert leaf_54_41_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_41_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_41_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_54_41_7_0 leaf_54_41_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_54_41_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_41_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_41_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_54_41_7_1 leaf_54_41_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_54_41_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_41_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_41_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_54_41_7_2 leaf_54_41_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_54_41_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_41_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := node_54_41_7_3
private theorem node_54_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_54_41_8_0 leaf_54_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_54_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_41_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_54_41_8_2 leaf_54_41_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_54_41_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_41_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_41_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_54_41_8_0 node_54_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_54_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_41_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_54_41_8_4 leaf_54_41_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_54_41_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_41_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_41_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_54_41_8_3 leaf_54_41_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_54_41_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_41_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_41_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_54_41_8_2 node_54_41_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_54_41_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_41_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_54_41_8_5
theorem cell_54_41 : Cell SqPack.T2.D7Side18.table 18 54 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_41_0 | exact good_54_41_1 | exact good_54_41_2 | exact good_54_41_3 | exact good_54_41_4 | exact good_54_41_5 | exact good_54_41_6 | exact good_54_41_7 | exact good_54_41_8 | (convert good_54_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_36 : SqPack.T2.R12Near.NearRoot 49 36 := by
  first | exact cell_54_41 | (show Cell SqPack.T2.D7Side18.table 18 54 41 0 (1/128); exact cell_54_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_41)
#print axioms q_49_36
theorem good_54_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_54_42_0_0
theorem good_54_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_54_42_1_0
private theorem node_54_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_54_42_2_0 leaf_54_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_54_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_54_42_2_0
theorem good_54_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_54_42_3_0
theorem good_54_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_54_42_4_0
theorem good_54_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_54_42_5_0
private theorem node_54_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_54_42_6_0 leaf_54_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_54_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩) leaf_54_42_6_2 leaf_54_42_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩)
          · convert leaf_54_42_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_42_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_54_42_6_1 leaf_54_42_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_54_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_42_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_54_42_6_0 node_54_42_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_54_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_42_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_54_42_6_5 leaf_54_42_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_54_42_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_42_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_54_42_6_7 leaf_54_42_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_54_42_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_42_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_54_42_6_4 node_54_42_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_54_42_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_42_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_54_42_6_3 node_54_42_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_54_42_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_42_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_54_42_6_7
private theorem node_54_42_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩) leaf_54_42_7_0 leaf_54_42_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩)
          · convert leaf_54_42_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_42_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_54_42_7_0 leaf_54_42_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_54_42_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_42_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_54_42_7_1 leaf_54_42_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_54_42_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_42_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_54_42_7_4 leaf_54_42_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_54_42_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_42_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_54_42_7_2 node_54_42_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_54_42_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_42_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := node_54_42_7_4
private theorem node_54_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_54_42_8_0 leaf_54_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_54_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_54_42_8_2 leaf_54_42_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_54_42_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_42_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_54_42_8_0 node_54_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_54_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_54_42_8_4 leaf_54_42_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_54_42_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_42_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_54_42_8_6 leaf_54_42_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_54_42_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_42_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_54_42_8_3 node_54_42_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_54_42_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_42_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_42_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_54_42_8_2 node_54_42_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_54_42_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_42_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_54_42_8_6
theorem cell_54_42 : Cell SqPack.T2.D7Side18.table 18 54 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_42_0 | exact good_54_42_1 | exact good_54_42_2 | exact good_54_42_3 | exact good_54_42_4 | exact good_54_42_5 | exact good_54_42_6 | exact good_54_42_7 | exact good_54_42_8 | (convert good_54_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_37 : SqPack.T2.R12Near.NearRoot 49 37 := by
  first | exact cell_54_42 | (show Cell SqPack.T2.D7Side18.table 18 54 42 0 (1/128); exact cell_54_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_42)
#print axioms q_49_37
theorem good_54_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_54_43_0_0
theorem good_54_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_54_43_1_0
theorem good_54_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_54_43_2_0
theorem good_54_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_54_43_3_0
theorem good_54_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_54_43_4_0
theorem good_54_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_54_43_5_0
private theorem node_54_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_54_43_6_0 leaf_54_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_54_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_43_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_54_43_6_2 leaf_54_43_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_54_43_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_43_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_43_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_54_43_6_0 node_54_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_54_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_43_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_54_43_6_4 leaf_54_43_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_54_43_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_43_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_43_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_54_43_6_6 leaf_54_43_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_54_43_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_43_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_43_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_54_43_6_3 node_54_43_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_54_43_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_43_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_43_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_54_43_6_2 node_54_43_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_54_43_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_43_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_54_43_6_6
private theorem node_54_43_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_54_43_7_0 leaf_54_43_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_54_43_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_43_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_43_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_54_43_7_2 leaf_54_43_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_54_43_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_43_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_43_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_54_43_7_0 node_54_43_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_54_43_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_43_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := node_54_43_7_2
private theorem node_54_43_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_54_43_8_1 leaf_54_43_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_54_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_43_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_43_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_54_43_8_0 node_54_43_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_54_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_54_43_8_1
theorem cell_54_43 : Cell SqPack.T2.D7Side18.table 18 54 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_43_0 | exact good_54_43_1 | exact good_54_43_2 | exact good_54_43_3 | exact good_54_43_4 | exact good_54_43_5 | exact good_54_43_6 | exact good_54_43_7 | exact good_54_43_8 | (convert good_54_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_38 : SqPack.T2.R12Near.NearRoot 49 38 := by
  first | exact cell_54_43 | (show Cell SqPack.T2.D7Side18.table 18 54 43 0 (1/128); exact cell_54_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_43)
#print axioms q_49_38
theorem good_54_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_54_47_0_0
theorem good_54_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_54_47_1_0
private theorem node_54_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_54_47_2_0 leaf_54_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_54_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_54_47_2_2 leaf_54_47_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_54_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_54_47_2_0 node_54_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_54_47_2_2
theorem good_54_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_54_47_3_0
theorem good_54_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_54_47_4_0
private theorem node_54_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_54_47_5_0 leaf_54_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_54_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩⟩) leaf_54_47_5_3 leaf_54_47_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_54_47_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_54_47_5_2 node_54_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_54_47_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_54_47_5_0 node_54_47_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_54_47_5_3
private theorem node_54_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_54_47_6_0 leaf_54_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_54_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_54_47_6_2 leaf_54_47_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_54_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_54_47_6_0 node_54_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_54_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_54_47_6_4 leaf_54_47_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_54_47_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_54_47_6_6 leaf_54_47_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_54_47_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_54_47_6_4 leaf_54_47_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_54_47_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_54_47_6_3 node_54_47_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_54_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_54_47_6_2 node_54_47_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_54_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_54_47_6_9 leaf_54_47_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_54_47_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_54_47_6_8 leaf_54_47_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_54_47_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_54_47_6_12 leaf_54_47_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_54_47_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_54_47_6_9 node_54_47_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_54_47_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_54_47_6_14 leaf_54_47_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_54_47_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_54_47_6_12 leaf_54_47_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_54_47_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_54_47_6_13 leaf_54_47_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_54_47_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_54_47_6_11 node_54_47_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_54_47_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_54_47_6_7 node_54_47_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_54_47_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_6_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_54_47_6_16
private theorem node_54_47_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) leaf_54_47_7_0 leaf_54_47_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_54_47_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_54_47_7_0 leaf_54_47_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_54_47_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) leaf_54_47_7_3 leaf_54_47_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_54_47_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_54_47_7_5 leaf_54_47_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_54_47_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_54_47_7_2 node_54_47_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_54_47_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_54_47_7_1 node_54_47_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_54_47_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) leaf_54_47_7_7 leaf_54_47_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_54_47_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_54_47_7_9 leaf_54_47_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_54_47_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_54_47_7_6 node_54_47_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_54_47_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) leaf_54_47_7_12 leaf_54_47_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_54_47_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) leaf_54_47_7_11 node_54_47_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_54_47_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_54_47_7_14 leaf_54_47_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_54_47_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_54_47_7_10 node_54_47_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_54_47_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_54_47_7_8 node_54_47_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_54_47_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_54_47_7_5 node_54_47_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_54_47_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_7_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_54_47_7_14
private theorem node_54_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_54_47_8_1 leaf_54_47_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_54_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_54_47_8_0 node_54_47_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_54_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_54_47_8_3 leaf_54_47_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_54_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩⟩) leaf_54_47_8_5 leaf_54_47_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩⟩)
          · convert leaf_54_47_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩⟩) leaf_54_47_8_7 leaf_54_47_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_54_47_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) node_54_47_8_3 node_54_47_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) node_54_47_8_2 node_54_47_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_54_47_8_1 node_54_47_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_54_47_8_10 leaf_54_47_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_54_47_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_54_47_8_9 node_54_47_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_54_47_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_54_47_8_12 leaf_54_47_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_54_47_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩⟩) leaf_54_47_8_14 leaf_54_47_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩⟩)
          · convert leaf_54_47_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) node_54_47_8_11 leaf_54_47_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) node_54_47_8_10 node_54_47_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_54_47_8_9 node_54_47_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_54_47_8_7 node_54_47_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_54_47_8_17 leaf_54_47_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_54_47_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) node_54_47_8_16 leaf_54_47_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert node_54_47_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩⟩) leaf_54_47_8_20 leaf_54_47_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩⟩)
          · convert leaf_54_47_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) node_54_47_8_18 leaf_54_47_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_54_47_8_23 leaf_54_47_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_54_47_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) node_54_47_8_19 node_54_47_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_54_47_8_17 node_54_47_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_54_47_8_25 leaf_54_47_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_54_47_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) node_54_47_8_23 leaf_54_47_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert node_54_47_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩⟩) leaf_54_47_8_28 leaf_54_47_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩⟩)
          · convert leaf_54_47_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) node_54_47_8_25 leaf_54_47_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_54_47_8_31 leaf_54_47_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_54_47_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_47_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) node_54_47_8_26 node_54_47_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_54_47_8_24 node_54_47_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_54_47_8_22 node_54_47_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_47_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_54_47_8_15 node_54_47_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_54_47_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_47_8_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_54_47_8_31
theorem cell_54_47 : Cell SqPack.T2.D7Side18.table 18 54 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_47_0 | exact good_54_47_1 | exact good_54_47_2 | exact good_54_47_3 | exact good_54_47_4 | exact good_54_47_5 | exact good_54_47_6 | exact good_54_47_7 | exact good_54_47_8 | (convert good_54_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_42 : SqPack.T2.R12Near.NearRoot 49 42 := by
  first | exact cell_54_47 | (show Cell SqPack.T2.D7Side18.table 18 54 47 0 (1/128); exact cell_54_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_47)
#print axioms q_49_42
end SqPack.T5.Near18
