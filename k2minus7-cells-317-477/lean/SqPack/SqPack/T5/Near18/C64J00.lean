import SqPack.T5.NearJoin
import SqPack.T5.Near18.C64L000
import SqPack.T5.Near18.C64L001
import SqPack.T5.Near18.C64L002
import SqPack.T5.Near18.C64L003
import SqPack.T5.Near18.C64L004
import SqPack.T5.Near18.C64L005
import SqPack.T5.Near18.C64L006
import SqPack.T5.Near18.C64L007
import SqPack.T5.Near18.C64L008
import SqPack.T5.Near18.C64L009
import SqPack.T5.Near18.C64L010
import SqPack.T5.Near18.C64L011
import SqPack.T5.Near18.C64L012
import SqPack.T5.Near18.C64L013
import SqPack.T5.Near18.C64L014
import SqPack.T5.Near18.C64L015
import SqPack.T5.Near18.C64L016
import SqPack.T5.Near18.C64L017
import SqPack.T5.Near18.C64L018
import SqPack.T5.Near18.C64L019
import SqPack.T5.Near18.C64L020
import SqPack.T5.Near18.C64L021
import SqPack.T5.Near18.C64L022
import SqPack.T5.Near18.C64L023
import SqPack.T5.Near18.C64L024
import SqPack.T5.Near18.C64L025
import SqPack.T5.Near18.C64L026
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_64_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_64_6_0_1 leaf_64_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_64_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_64_6_0_0 node_64_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_64_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_64_6_0_1
private theorem node_64_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_64_6_1_1 leaf_64_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_64_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_64_6_1_0 node_64_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_64_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_64_6_1_1
private theorem node_64_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_64_6_2_0 leaf_64_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_64_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_64_6_2_0
theorem good_64_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_64_6_3_0
theorem good_64_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_64_6_4_0
theorem good_64_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_64_6_5_0
private theorem node_64_6_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_64_6_6_1 leaf_64_6_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_64_6_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_6_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) node_64_6_6_0 leaf_64_6_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert node_64_6_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_6_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_64_6_6_0 node_64_6_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_64_6_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_6_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_64_6_6_2
private theorem node_64_6_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_64_6_7_1 leaf_64_6_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_64_6_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_6_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_64_6_7_4 leaf_64_6_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_64_6_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_6_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_64_6_7_3 node_64_6_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_64_6_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_6_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_64_6_7_0 node_64_6_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_64_6_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_6_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_64_6_7_7 leaf_64_6_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_64_6_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_6_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_64_6_7_6 node_64_6_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_64_6_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_6_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) leaf_64_6_7_10 leaf_64_6_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert leaf_64_6_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_6_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) leaf_64_6_7_9 node_64_6_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert leaf_64_6_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_6_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_64_6_7_7 leaf_64_6_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_64_6_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_6_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_64_6_7_5 node_64_6_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_64_6_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_6_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_64_6_7_3 node_64_6_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_64_6_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_6_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_64_6_7_0 node_64_6_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_64_6_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_6_7_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_64_6_7_11
private theorem node_64_6_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_64_6_8_1 leaf_64_6_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_64_6_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_6_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_64_6_8_3 leaf_64_6_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_64_6_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_6_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) node_64_6_8_0 node_64_6_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert node_64_6_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_6_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_6_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_64_6_8_0 node_64_6_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_64_6_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_6_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_64_6_8_3
theorem cell_64_6 : Cell SqPack.T2.D7Side18.table 18 64 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_6_0 | exact good_64_6_1 | exact good_64_6_2 | exact good_64_6_3 | exact good_64_6_4 | exact good_64_6_5 | exact good_64_6_6 | exact good_64_6_7 | exact good_64_6_8 | (convert good_64_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_1 : SqPack.T2.R12Near.NearRoot 59 1 := by
  first | exact cell_64_6 | (show Cell SqPack.T2.D7Side18.table 18 64 6 0 (1/128); exact cell_64_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_6)
#print axioms q_59_1
private theorem node_64_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_64_7_0_0 leaf_64_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_64_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_64_7_0_0
theorem good_64_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_64_7_1_0
theorem good_64_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_64_7_2_0
theorem good_64_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_64_7_3_0
theorem good_64_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_64_7_4_0
theorem good_64_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_64_7_5_0
private theorem node_64_7_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_64_7_6_1 leaf_64_7_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_64_7_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_7_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_7_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_64_7_6_0 node_64_7_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_64_7_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_7_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_64_7_6_1
private theorem node_64_7_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_64_7_7_0 leaf_64_7_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_64_7_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_7_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_7_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_64_7_7_3 leaf_64_7_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_64_7_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_7_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_7_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_64_7_7_2 node_64_7_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_64_7_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_7_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_7_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_64_7_7_6 leaf_64_7_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_64_7_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_7_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_7_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_64_7_7_5 node_64_7_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_64_7_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_7_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_7_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩) leaf_64_7_7_9 leaf_64_7_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩)
          · convert leaf_64_7_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_7_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_7_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩) leaf_64_7_7_8 node_64_7_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩)
          · convert leaf_64_7_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_7_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_7_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_64_7_7_6 leaf_64_7_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_64_7_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_7_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_7_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_64_7_7_4 node_64_7_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_64_7_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_7_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_7_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_64_7_7_2 node_64_7_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_64_7_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_7_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_7_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_64_7_7_0 node_64_7_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_64_7_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_7_7_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_64_7_7_10
private theorem node_64_7_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩) leaf_64_7_8_2 leaf_64_7_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩)
          · convert leaf_64_7_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_7_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_7_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩) leaf_64_7_8_1 node_64_7_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩)
          · convert leaf_64_7_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_7_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_7_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩) leaf_64_7_8_0 node_64_7_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩)
          · convert leaf_64_7_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_7_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := node_64_7_8_2
theorem cell_64_7 : Cell SqPack.T2.D7Side18.table 18 64 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_7_0 | exact good_64_7_1 | exact good_64_7_2 | exact good_64_7_3 | exact good_64_7_4 | exact good_64_7_5 | exact good_64_7_6 | exact good_64_7_7 | exact good_64_7_8 | (convert good_64_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_2 : SqPack.T2.R12Near.NearRoot 59 2 := by
  first | exact cell_64_7 | (show Cell SqPack.T2.D7Side18.table 18 64 7 0 (1/128); exact cell_64_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_7)
#print axioms q_59_2
theorem good_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_64_8_0_0
theorem good_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_64_8_1_0
theorem good_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_64_8_2_0
theorem good_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_64_8_3_0
theorem good_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_64_8_4_0
theorem good_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_64_8_5_0
private theorem node_64_8_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_64_8_6_1 leaf_64_8_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_64_8_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_8_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_8_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_64_8_6_0 node_64_8_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_64_8_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_8_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := node_64_8_6_1
private theorem node_64_8_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_64_8_7_1 leaf_64_8_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_64_8_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_8_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_8_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩) leaf_64_8_7_4 leaf_64_8_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(17/20), 0⟩⟩)
          · convert leaf_64_8_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_8_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_8_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_64_8_7_1 leaf_64_8_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_64_8_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_8_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_8_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_64_8_7_3 node_64_8_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_64_8_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_8_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_8_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_64_8_7_0 node_64_8_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_64_8_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_8_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_8_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_64_8_7_0 node_64_8_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_64_8_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_8_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := node_64_8_7_5
private theorem node_64_8_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) leaf_64_8_8_1 leaf_64_8_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert leaf_64_8_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_8_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_8_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) leaf_64_8_8_0 node_64_8_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert leaf_64_8_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_8_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := node_64_8_8_1
theorem cell_64_8 : Cell SqPack.T2.D7Side18.table 18 64 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_8_0 | exact good_64_8_1 | exact good_64_8_2 | exact good_64_8_3 | exact good_64_8_4 | exact good_64_8_5 | exact good_64_8_6 | exact good_64_8_7 | exact good_64_8_8 | (convert good_64_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_3 : SqPack.T2.R12Near.NearRoot 59 3 := by
  first | exact cell_64_8 | (show Cell SqPack.T2.D7Side18.table 18 64 8 0 (1/128); exact cell_64_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_8)
#print axioms q_59_3
theorem good_64_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_64_9_0_0
theorem good_64_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_64_9_1_0
theorem good_64_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_64_9_2_0
theorem good_64_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_64_9_3_0
theorem good_64_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_64_9_4_0
theorem good_64_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_64_9_5_0
private theorem node_64_9_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩) leaf_64_9_6_1 leaf_64_9_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩)
          · convert leaf_64_9_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_9_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_9_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩) leaf_64_9_6_0 node_64_9_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩)
          · convert leaf_64_9_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_9_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := node_64_9_6_1
private theorem node_64_9_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_64_9_7_3 leaf_64_9_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_64_9_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_9_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_9_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_64_9_7_2 node_64_9_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_64_9_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_9_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_9_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_64_9_7_1 node_64_9_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_64_9_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_9_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_9_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_64_9_7_0 node_64_9_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_64_9_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_9_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := node_64_9_7_3
private theorem node_64_9_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩) leaf_64_9_8_1 leaf_64_9_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩)
          · convert leaf_64_9_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_9_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_9_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩) leaf_64_9_8_0 node_64_9_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩)
          · convert leaf_64_9_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_9_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := node_64_9_8_1
theorem cell_64_9 : Cell SqPack.T2.D7Side18.table 18 64 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_9_0 | exact good_64_9_1 | exact good_64_9_2 | exact good_64_9_3 | exact good_64_9_4 | exact good_64_9_5 | exact good_64_9_6 | exact good_64_9_7 | exact good_64_9_8 | (convert good_64_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_4 : SqPack.T2.R12Near.NearRoot 59 4 := by
  first | exact cell_64_9 | (show Cell SqPack.T2.D7Side18.table 18 64 9 0 (1/128); exact cell_64_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_9)
#print axioms q_59_4
theorem good_64_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_64_10_0_0
theorem good_64_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_64_10_1_0
theorem good_64_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_64_10_2_0
theorem good_64_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_64_10_3_0
theorem good_64_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_64_10_4_0
theorem good_64_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_64_10_5_0
private theorem node_64_10_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩) leaf_64_10_6_1 leaf_64_10_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩)
          · convert leaf_64_10_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_10_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_10_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩) leaf_64_10_6_0 node_64_10_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩)
          · convert leaf_64_10_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_10_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := node_64_10_6_1
private theorem node_64_10_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩) leaf_64_10_7_1 leaf_64_10_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩)
          · convert leaf_64_10_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_10_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_10_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩) leaf_64_10_7_0 node_64_10_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩)
          · convert leaf_64_10_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_10_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := node_64_10_7_1
private theorem node_64_10_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩) leaf_64_10_8_0 leaf_64_10_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩)
          · convert leaf_64_10_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_10_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := node_64_10_8_0
theorem cell_64_10 : Cell SqPack.T2.D7Side18.table 18 64 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_10_0 | exact good_64_10_1 | exact good_64_10_2 | exact good_64_10_3 | exact good_64_10_4 | exact good_64_10_5 | exact good_64_10_6 | exact good_64_10_7 | exact good_64_10_8 | (convert good_64_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_5 : SqPack.T2.R12Near.NearRoot 59 5 := by
  first | exact cell_64_10 | (show Cell SqPack.T2.D7Side18.table 18 64 10 0 (1/128); exact cell_64_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_10)
#print axioms q_59_5
theorem good_64_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_64_11_0_0
theorem good_64_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_64_11_1_0
theorem good_64_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_64_11_2_0
theorem good_64_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_64_11_3_0
theorem good_64_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_64_11_4_0
theorem good_64_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_64_11_5_0
private theorem node_64_11_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩) leaf_64_11_6_0 leaf_64_11_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩)
          · convert leaf_64_11_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_11_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := node_64_11_6_0
private theorem node_64_11_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩) leaf_64_11_7_0 leaf_64_11_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩)
          · convert leaf_64_11_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_11_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := node_64_11_7_0
private theorem node_64_11_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩) leaf_64_11_8_0 leaf_64_11_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩)
          · convert leaf_64_11_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_11_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := node_64_11_8_0
theorem cell_64_11 : Cell SqPack.T2.D7Side18.table 18 64 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_11_0 | exact good_64_11_1 | exact good_64_11_2 | exact good_64_11_3 | exact good_64_11_4 | exact good_64_11_5 | exact good_64_11_6 | exact good_64_11_7 | exact good_64_11_8 | (convert good_64_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_6 : SqPack.T2.R12Near.NearRoot 59 6 := by
  first | exact cell_64_11 | (show Cell SqPack.T2.D7Side18.table 18 64 11 0 (1/128); exact cell_64_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_11)
#print axioms q_59_6
theorem good_64_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_64_12_0_0
theorem good_64_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_64_12_1_0
theorem good_64_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_64_12_2_0
theorem good_64_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_64_12_3_0
theorem good_64_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_64_12_4_0
theorem good_64_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_64_12_5_0
private theorem node_64_12_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩) leaf_64_12_6_0 leaf_64_12_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩)
          · convert leaf_64_12_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_12_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := node_64_12_6_0
private theorem node_64_12_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩) leaf_64_12_7_0 leaf_64_12_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩)
          · convert leaf_64_12_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_12_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_12_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩) node_64_12_7_0 leaf_64_12_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩)
          · convert node_64_12_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_12_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := node_64_12_7_1
private theorem node_64_12_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩) leaf_64_12_8_0 leaf_64_12_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩)
          · convert leaf_64_12_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_12_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_12_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩) node_64_12_8_0 leaf_64_12_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩)
          · convert node_64_12_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_12_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := node_64_12_8_1
theorem cell_64_12 : Cell SqPack.T2.D7Side18.table 18 64 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_12_0 | exact good_64_12_1 | exact good_64_12_2 | exact good_64_12_3 | exact good_64_12_4 | exact good_64_12_5 | exact good_64_12_6 | exact good_64_12_7 | exact good_64_12_8 | (convert good_64_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_7 : SqPack.T2.R12Near.NearRoot 59 7 := by
  first | exact cell_64_12 | (show Cell SqPack.T2.D7Side18.table 18 64 12 0 (1/128); exact cell_64_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_12)
#print axioms q_59_7
theorem good_64_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_64_13_0_0
theorem good_64_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_64_13_1_0
theorem good_64_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_64_13_2_0
theorem good_64_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_64_13_3_0
theorem good_64_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_64_13_4_0
theorem good_64_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_64_13_5_0
private theorem node_64_13_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩) leaf_64_13_6_0 leaf_64_13_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩)
          · convert leaf_64_13_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_13_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := node_64_13_6_0
theorem good_64_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_64_13_7_0
theorem good_64_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_64_13_8_0
theorem cell_64_13 : Cell SqPack.T2.D7Side18.table 18 64 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_13_0 | exact good_64_13_1 | exact good_64_13_2 | exact good_64_13_3 | exact good_64_13_4 | exact good_64_13_5 | exact good_64_13_6 | exact good_64_13_7 | exact good_64_13_8 | (convert good_64_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_8 : SqPack.T2.R12Near.NearRoot 59 8 := by
  first | exact cell_64_13 | (show Cell SqPack.T2.D7Side18.table 18 64 13 0 (1/128); exact cell_64_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_13)
#print axioms q_59_8
theorem good_64_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_64_17_0_0
theorem good_64_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_64_17_1_0
theorem good_64_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_64_17_2_0
theorem good_64_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_64_17_3_0
theorem good_64_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_64_17_4_0
theorem good_64_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_64_17_5_0
private theorem node_64_17_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_64_17_6_1 leaf_64_17_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_64_17_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_64_17_6_0 node_64_17_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_64_17_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_64_17_6_4 leaf_64_17_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_64_17_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_64_17_6_3 node_64_17_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_64_17_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_64_17_6_1 node_64_17_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_64_17_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_64_17_6_6 leaf_64_17_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_64_17_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_64_17_6_5 leaf_64_17_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_64_17_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_64_17_6_9 leaf_64_17_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_64_17_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_64_17_6_6 node_64_17_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_64_17_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_64_17_6_4 node_64_17_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_64_17_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := node_64_17_6_9
private theorem node_64_17_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_64_17_7_1 leaf_64_17_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_64_17_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_64_17_7_0 node_64_17_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_64_17_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_64_17_7_3 leaf_64_17_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_64_17_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) node_64_17_7_2 leaf_64_17_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert node_64_17_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_64_17_7_7 leaf_64_17_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_64_17_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_64_17_7_6 node_64_17_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_64_17_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_64_17_7_3 node_64_17_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_64_17_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_64_17_7_1 node_64_17_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_64_17_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩) leaf_64_17_7_11 leaf_64_17_7_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_64_17_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩) node_64_17_7_8 leaf_64_17_7_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩)
          · convert node_64_17_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_64_17_7_10 node_64_17_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_64_17_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_64_17_7_9 node_64_17_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_64_17_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_64_17_7_14 leaf_64_17_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_64_17_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) node_64_17_7_12 leaf_64_17_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_64_17_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_64_17_7_11 node_64_17_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_64_17_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_64_17_7_19 leaf_64_17_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_64_17_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_64_17_7_18 node_64_17_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_64_17_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_64_17_7_17 node_64_17_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_64_17_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_64_17_7_14 node_64_17_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_64_17_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_64_17_7_7 node_64_17_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_64_17_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_64_17_7_21 leaf_64_17_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_64_17_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_64_17_7_23 leaf_64_17_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_64_17_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) node_64_17_7_20 node_64_17_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert node_64_17_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_64_17_7_22 leaf_64_17_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_64_17_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_64_17_7_27 leaf_64_17_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_64_17_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_64_17_7_26 node_64_17_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_64_17_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_64_17_7_23 node_64_17_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_64_17_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_64_17_7_29 leaf_64_17_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_64_17_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_64_17_7_31 leaf_64_17_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_64_17_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_64_17_7_27 node_64_17_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_64_17_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_64_17_7_34 leaf_64_17_7_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_64_17_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) leaf_64_17_7_33 node_64_17_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert leaf_64_17_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_64_17_7_31 leaf_64_17_7_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_64_17_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_64_17_7_29 node_64_17_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_64_17_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_64_17_7_26 node_64_17_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_64_17_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_64_17_7_19 node_64_17_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_64_17_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_7_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := node_64_17_7_35
private theorem node_64_17_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩) leaf_64_17_8_2 leaf_64_17_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩)
          · convert leaf_64_17_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩) leaf_64_17_8_1 node_64_17_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩)
          · convert leaf_64_17_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_64_17_8_1 leaf_64_17_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_64_17_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_64_17_8_0 node_64_17_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_64_17_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩) leaf_64_17_8_6 leaf_64_17_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩)
          · convert leaf_64_17_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_64_17_8_4 leaf_64_17_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_64_17_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_64_17_8_5 node_64_17_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_64_17_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_64_17_8_3 node_64_17_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_64_17_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_64_17_8_9 leaf_64_17_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_64_17_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_64_17_8_8 leaf_64_17_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_64_17_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩) leaf_64_17_8_12 leaf_64_17_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩)
          · convert leaf_64_17_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_64_17_8_10 leaf_64_17_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_64_17_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_64_17_8_11 leaf_64_17_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_64_17_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_17_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_64_17_8_9 node_64_17_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_64_17_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_17_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_64_17_8_7 node_64_17_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_64_17_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_17_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_64_17_8_14
theorem cell_64_17 : Cell SqPack.T2.D7Side18.table 18 64 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_17_0 | exact good_64_17_1 | exact good_64_17_2 | exact good_64_17_3 | exact good_64_17_4 | exact good_64_17_5 | exact good_64_17_6 | exact good_64_17_7 | exact good_64_17_8 | (convert good_64_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_12 : SqPack.T2.R12Near.NearRoot 59 12 := by
  first | exact cell_64_17 | (show Cell SqPack.T2.D7Side18.table 18 64 17 0 (1/128); exact cell_64_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_17)
#print axioms q_59_12
theorem good_64_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_64_18_0_0
theorem good_64_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_64_18_1_0
theorem good_64_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_64_18_2_0
theorem good_64_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_64_18_3_0
theorem good_64_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_64_18_4_0
theorem good_64_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_64_18_5_0
private theorem node_64_18_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) leaf_64_18_6_0 leaf_64_18_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert leaf_64_18_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_18_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_18_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) leaf_64_18_6_2 leaf_64_18_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert leaf_64_18_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_18_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_18_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) node_64_18_6_0 node_64_18_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert node_64_18_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_18_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := node_64_18_6_2
private theorem node_64_18_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_64_18_7_0 leaf_64_18_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_64_18_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_18_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_18_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) node_64_18_7_0 leaf_64_18_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert node_64_18_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_18_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_18_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_64_18_7_3 leaf_64_18_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_64_18_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_18_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_18_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) node_64_18_7_1 node_64_18_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert node_64_18_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_18_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := node_64_18_7_3
private theorem node_64_18_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) leaf_64_18_8_0 leaf_64_18_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert leaf_64_18_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_18_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_18_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) leaf_64_18_8_2 leaf_64_18_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert leaf_64_18_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_18_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_18_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) node_64_18_8_0 node_64_18_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert node_64_18_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_18_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := node_64_18_8_2
theorem cell_64_18 : Cell SqPack.T2.D7Side18.table 18 64 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_18_0 | exact good_64_18_1 | exact good_64_18_2 | exact good_64_18_3 | exact good_64_18_4 | exact good_64_18_5 | exact good_64_18_6 | exact good_64_18_7 | exact good_64_18_8 | (convert good_64_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_13 : SqPack.T2.R12Near.NearRoot 59 13 := by
  first | exact cell_64_18 | (show Cell SqPack.T2.D7Side18.table 18 64 18 0 (1/128); exact cell_64_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_18)
#print axioms q_59_13
theorem good_64_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_64_19_0_0
theorem good_64_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_64_19_1_0
theorem good_64_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_64_19_2_0
theorem good_64_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_64_19_3_0
theorem good_64_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_64_19_4_0
theorem good_64_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_64_19_5_0
private theorem node_64_19_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩) leaf_64_19_6_0 leaf_64_19_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩)
          · convert leaf_64_19_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_19_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := node_64_19_6_0
private theorem node_64_19_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩) leaf_64_19_7_0 leaf_64_19_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩)
          · convert leaf_64_19_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_19_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_19_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩) leaf_64_19_7_2 leaf_64_19_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩)
          · convert leaf_64_19_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_19_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_19_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩) node_64_19_7_0 node_64_19_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩)
          · convert node_64_19_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_19_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := node_64_19_7_2
private theorem node_64_19_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) leaf_64_19_8_1 leaf_64_19_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert leaf_64_19_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_19_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_19_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) leaf_64_19_8_0 node_64_19_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert leaf_64_19_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_19_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := node_64_19_8_1
theorem cell_64_19 : Cell SqPack.T2.D7Side18.table 18 64 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_19_0 | exact good_64_19_1 | exact good_64_19_2 | exact good_64_19_3 | exact good_64_19_4 | exact good_64_19_5 | exact good_64_19_6 | exact good_64_19_7 | exact good_64_19_8 | (convert good_64_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_14 : SqPack.T2.R12Near.NearRoot 59 14 := by
  first | exact cell_64_19 | (show Cell SqPack.T2.D7Side18.table 18 64 19 0 (1/128); exact cell_64_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_19)
#print axioms q_59_14
theorem good_64_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_64_20_0_0
theorem good_64_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_64_20_1_0
theorem good_64_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_64_20_2_0
theorem good_64_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_64_20_3_0
theorem good_64_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_64_20_4_0
theorem good_64_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_64_20_5_0
private theorem node_64_20_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩) leaf_64_20_6_0 leaf_64_20_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩)
          · convert leaf_64_20_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_20_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_20_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩) leaf_64_20_6_2 leaf_64_20_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩)
          · convert leaf_64_20_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_20_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_20_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩) node_64_20_6_0 node_64_20_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩)
          · convert node_64_20_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_20_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := node_64_20_6_2
private theorem node_64_20_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) leaf_64_20_7_0 leaf_64_20_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert leaf_64_20_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_20_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_20_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) leaf_64_20_7_2 leaf_64_20_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert leaf_64_20_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_20_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_20_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) node_64_20_7_0 node_64_20_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert node_64_20_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_20_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := node_64_20_7_2
private theorem node_64_20_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) leaf_64_20_8_0 leaf_64_20_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert leaf_64_20_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_20_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_20_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) leaf_64_20_8_2 leaf_64_20_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert leaf_64_20_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_20_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_20_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) node_64_20_8_0 node_64_20_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert node_64_20_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_20_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := node_64_20_8_2
theorem cell_64_20 : Cell SqPack.T2.D7Side18.table 18 64 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_20_0 | exact good_64_20_1 | exact good_64_20_2 | exact good_64_20_3 | exact good_64_20_4 | exact good_64_20_5 | exact good_64_20_6 | exact good_64_20_7 | exact good_64_20_8 | (convert good_64_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_15 : SqPack.T2.R12Near.NearRoot 59 15 := by
  first | exact cell_64_20 | (show Cell SqPack.T2.D7Side18.table 18 64 20 0 (1/128); exact cell_64_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_20)
#print axioms q_59_15
theorem good_64_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_64_21_0_0
theorem good_64_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_64_21_1_0
theorem good_64_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_64_21_2_0
theorem good_64_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_64_21_3_0
theorem good_64_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_64_21_4_0
theorem good_64_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_64_21_5_0
private theorem node_64_21_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩) leaf_64_21_6_0 leaf_64_21_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩)
          · convert leaf_64_21_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_21_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_21_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩) leaf_64_21_6_2 leaf_64_21_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩)
          · convert leaf_64_21_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_21_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_21_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩) node_64_21_6_0 node_64_21_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩)
          · convert node_64_21_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_21_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := node_64_21_6_2
private theorem node_64_21_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) leaf_64_21_7_0 leaf_64_21_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert leaf_64_21_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_21_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_21_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) node_64_21_7_0 leaf_64_21_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert node_64_21_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_21_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := node_64_21_7_1
private theorem node_64_21_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩) leaf_64_21_8_0 leaf_64_21_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩)
          · convert leaf_64_21_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_21_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_21_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩) node_64_21_8_0 leaf_64_21_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩)
          · convert node_64_21_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_21_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := node_64_21_8_1
theorem cell_64_21 : Cell SqPack.T2.D7Side18.table 18 64 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_21_0 | exact good_64_21_1 | exact good_64_21_2 | exact good_64_21_3 | exact good_64_21_4 | exact good_64_21_5 | exact good_64_21_6 | exact good_64_21_7 | exact good_64_21_8 | (convert good_64_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_16 : SqPack.T2.R12Near.NearRoot 59 16 := by
  first | exact cell_64_21 | (show Cell SqPack.T2.D7Side18.table 18 64 21 0 (1/128); exact cell_64_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_21)
#print axioms q_59_16
theorem good_64_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_64_22_0_0
theorem good_64_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_64_22_1_0
theorem good_64_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_64_22_2_0
theorem good_64_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_64_22_3_0
theorem good_64_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_64_22_4_0
theorem good_64_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_64_22_5_0
private theorem node_64_22_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩) leaf_64_22_6_0 leaf_64_22_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩)
          · convert leaf_64_22_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_22_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_22_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩) node_64_22_6_0 leaf_64_22_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩)
          · convert node_64_22_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_22_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := node_64_22_6_1
private theorem node_64_22_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩) leaf_64_22_7_0 leaf_64_22_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩)
          · convert leaf_64_22_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_22_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := node_64_22_7_0
private theorem node_64_22_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩) leaf_64_22_8_0 leaf_64_22_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩)
          · convert leaf_64_22_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_22_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := node_64_22_8_0
theorem cell_64_22 : Cell SqPack.T2.D7Side18.table 18 64 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_22_0 | exact good_64_22_1 | exact good_64_22_2 | exact good_64_22_3 | exact good_64_22_4 | exact good_64_22_5 | exact good_64_22_6 | exact good_64_22_7 | exact good_64_22_8 | (convert good_64_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_17 : SqPack.T2.R12Near.NearRoot 59 17 := by
  first | exact cell_64_22 | (show Cell SqPack.T2.D7Side18.table 18 64 22 0 (1/128); exact cell_64_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_22)
#print axioms q_59_17
theorem good_64_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_64_23_0_0
theorem good_64_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_64_23_1_0
theorem good_64_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_64_23_2_0
theorem good_64_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_64_23_3_0
theorem good_64_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_64_23_4_0
theorem good_64_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_64_23_5_0
private theorem node_64_23_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩) leaf_64_23_6_0 leaf_64_23_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩)
          · convert leaf_64_23_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_23_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := node_64_23_6_0
private theorem node_64_23_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) leaf_64_23_7_0 leaf_64_23_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert leaf_64_23_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_23_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := node_64_23_7_0
private theorem node_64_23_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) leaf_64_23_8_0 leaf_64_23_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert leaf_64_23_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_23_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := node_64_23_8_0
theorem cell_64_23 : Cell SqPack.T2.D7Side18.table 18 64 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_23_0 | exact good_64_23_1 | exact good_64_23_2 | exact good_64_23_3 | exact good_64_23_4 | exact good_64_23_5 | exact good_64_23_6 | exact good_64_23_7 | exact good_64_23_8 | (convert good_64_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_18 : SqPack.T2.R12Near.NearRoot 59 18 := by
  first | exact cell_64_23 | (show Cell SqPack.T2.D7Side18.table 18 64 23 0 (1/128); exact cell_64_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_23)
#print axioms q_59_18
theorem good_64_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_64_27_0_0
theorem good_64_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_64_27_1_0
private theorem node_64_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_64_27_2_0 leaf_64_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_64_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_64_27_2_0
theorem good_64_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_64_27_3_0
theorem good_64_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_64_27_4_0
private theorem node_64_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_64_27_5_0 leaf_64_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_64_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_64_27_5_0
private theorem node_64_27_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_64_27_6_1 leaf_64_27_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_64_27_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_64_27_6_0 node_64_27_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_64_27_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_64_27_6_3 leaf_64_27_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_64_27_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_64_27_6_5 leaf_64_27_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_64_27_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_64_27_6_3 leaf_64_27_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_64_27_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_64_27_6_2 node_64_27_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_64_27_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_64_27_6_1 node_64_27_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_64_27_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_64_27_6_6
private theorem node_64_27_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_64_27_7_0 leaf_64_27_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_64_27_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_64_27_7_2 leaf_64_27_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_64_27_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_64_27_7_4 leaf_64_27_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_64_27_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_64_27_7_1 node_64_27_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_64_27_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_64_27_7_0 node_64_27_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_64_27_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_64_27_7_6 leaf_64_27_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_64_27_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_64_27_7_5 leaf_64_27_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_64_27_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_64_27_7_10 leaf_64_27_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_64_27_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_64_27_7_9 node_64_27_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_64_27_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_64_27_7_12 leaf_64_27_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_64_27_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) node_64_27_7_9 leaf_64_27_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_64_27_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_64_27_7_8 node_64_27_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_64_27_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_64_27_7_6 node_64_27_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_64_27_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩) leaf_64_27_7_15 leaf_64_27_7_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩)
          · convert leaf_64_27_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) node_64_27_7_13 leaf_64_27_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert node_64_27_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) node_64_27_7_14 leaf_64_27_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert node_64_27_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_64_27_7_20 leaf_64_27_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_64_27_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_64_27_7_19 node_64_27_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_64_27_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_64_27_7_15 node_64_27_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_64_27_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩) leaf_64_27_7_23 leaf_64_27_7_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩)
          · convert leaf_64_27_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩) node_64_27_7_19 leaf_64_27_7_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩)
          · convert node_64_27_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) node_64_27_7_20 leaf_64_27_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert node_64_27_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_64_27_7_22 node_64_27_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_64_27_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_64_27_7_22 leaf_64_27_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_64_27_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_64_27_7_18 node_64_27_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_64_27_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_64_27_7_12 node_64_27_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_64_27_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_64_27_7_4 node_64_27_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_64_27_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_7_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := node_64_27_7_26
private theorem node_64_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_64_27_8_1 leaf_64_27_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_64_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_64_27_8_0 node_64_27_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_64_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_64_27_8_1 leaf_64_27_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_64_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_64_27_8_5 leaf_64_27_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_64_27_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_64_27_8_4 node_64_27_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_64_27_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩) leaf_64_27_8_7 leaf_64_27_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_64_27_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_64_27_8_4 node_64_27_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_64_27_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_64_27_8_2 node_64_27_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_64_27_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_64_27_8_9 leaf_64_27_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_64_27_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) node_64_27_8_8 leaf_64_27_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert node_64_27_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩) leaf_64_27_8_12 leaf_64_27_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_64_27_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_64_27_8_9 node_64_27_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_64_27_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-3/4)⟩⟩) leaf_64_27_8_14 leaf_64_27_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-3/4)⟩⟩)
          · convert leaf_64_27_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) node_64_27_8_12 leaf_64_27_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert node_64_27_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) node_64_27_8_13 leaf_64_27_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert node_64_27_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩) leaf_64_27_8_18 leaf_64_27_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_64_27_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_27_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_64_27_8_14 node_64_27_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_64_27_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_64_27_8_11 node_64_27_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_64_27_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_27_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_64_27_8_7 node_64_27_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_64_27_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_27_8_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_64_27_8_18
theorem cell_64_27 : Cell SqPack.T2.D7Side18.table 18 64 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_27_0 | exact good_64_27_1 | exact good_64_27_2 | exact good_64_27_3 | exact good_64_27_4 | exact good_64_27_5 | exact good_64_27_6 | exact good_64_27_7 | exact good_64_27_8 | (convert good_64_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_22 : SqPack.T2.R12Near.NearRoot 59 22 := by
  first | exact cell_64_27 | (show Cell SqPack.T2.D7Side18.table 18 64 27 0 (1/128); exact cell_64_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_27)
#print axioms q_59_22
theorem good_64_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_64_28_0_0
theorem good_64_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_64_28_1_0
theorem good_64_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_64_28_2_0
theorem good_64_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_64_28_3_0
theorem good_64_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_64_28_4_0
theorem good_64_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_64_28_5_0
private theorem node_64_28_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_64_28_6_1 leaf_64_28_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_64_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_28_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_64_28_6_0 node_64_28_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_64_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩⟩) leaf_64_28_6_3 leaf_64_28_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩⟩)
          · convert leaf_64_28_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_28_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩⟩) leaf_64_28_6_5 leaf_64_28_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_64_28_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_28_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_64_28_6_2 node_64_28_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_64_28_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_28_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_64_28_6_7 leaf_64_28_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_64_28_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_28_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_64_28_6_4 node_64_28_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_64_28_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_28_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_64_28_6_1 node_64_28_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_64_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_28_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_64_28_6_7
private theorem node_64_28_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_64_28_7_2 leaf_64_28_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_64_28_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_28_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_64_28_7_1 node_64_28_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_64_28_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_28_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_64_28_7_0 node_64_28_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_64_28_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_28_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩) leaf_64_28_7_4 leaf_64_28_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩)
          · convert leaf_64_28_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_28_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_64_28_7_6 leaf_64_28_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_64_28_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_28_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_64_28_7_3 node_64_28_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_64_28_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_28_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_64_28_7_8 leaf_64_28_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_64_28_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_28_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_64_28_7_5 node_64_28_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_64_28_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_28_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_64_28_7_2 node_64_28_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_64_28_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_28_7_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := node_64_28_7_8
private theorem node_64_28_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_64_28_8_1 leaf_64_28_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_64_28_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_28_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_64_28_8_0 node_64_28_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_64_28_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_28_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_64_28_8_4 leaf_64_28_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_64_28_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_28_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_64_28_8_3 node_64_28_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_64_28_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_28_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_64_28_8_1 node_64_28_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_64_28_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_28_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_64_28_8_6 leaf_64_28_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_64_28_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_28_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_64_28_8_8 leaf_64_28_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_64_28_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_28_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_64_28_8_5 node_64_28_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_64_28_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_28_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_28_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_64_28_8_4 node_64_28_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_64_28_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_28_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := node_64_28_8_8
theorem cell_64_28 : Cell SqPack.T2.D7Side18.table 18 64 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_28_0 | exact good_64_28_1 | exact good_64_28_2 | exact good_64_28_3 | exact good_64_28_4 | exact good_64_28_5 | exact good_64_28_6 | exact good_64_28_7 | exact good_64_28_8 | (convert good_64_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_23 : SqPack.T2.R12Near.NearRoot 59 23 := by
  first | exact cell_64_28 | (show Cell SqPack.T2.D7Side18.table 18 64 28 0 (1/128); exact cell_64_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_28)
#print axioms q_59_23
theorem good_64_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_64_29_0_0
theorem good_64_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_64_29_1_0
theorem good_64_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_64_29_2_0
theorem good_64_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_64_29_3_0
theorem good_64_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_64_29_4_0
theorem good_64_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_64_29_5_0
private theorem node_64_29_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_64_29_6_1 leaf_64_29_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_64_29_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_29_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_29_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_64_29_6_0 node_64_29_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_64_29_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_29_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_29_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_64_29_6_3 leaf_64_29_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_64_29_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_29_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_29_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) node_64_29_6_2 leaf_64_29_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert node_64_29_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_29_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_29_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) node_64_29_6_1 node_64_29_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert node_64_29_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_29_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := node_64_29_6_4
private theorem node_64_29_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) leaf_64_29_7_0 leaf_64_29_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert leaf_64_29_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_29_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_29_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩) leaf_64_29_7_2 leaf_64_29_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩)
          · convert leaf_64_29_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_29_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_29_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_64_29_7_1 leaf_64_29_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_64_29_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_29_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_29_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_64_29_7_0 node_64_29_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_64_29_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_29_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_29_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) leaf_64_29_7_5 leaf_64_29_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert leaf_64_29_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_29_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_29_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_64_29_7_3 node_64_29_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_64_29_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_29_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := node_64_29_7_5
private theorem node_64_29_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_64_29_8_1 leaf_64_29_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_64_29_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_29_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_29_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_64_29_8_0 node_64_29_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_64_29_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_29_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_29_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) node_64_29_8_1 leaf_64_29_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert node_64_29_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_29_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := node_64_29_8_2
theorem cell_64_29 : Cell SqPack.T2.D7Side18.table 18 64 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_29_0 | exact good_64_29_1 | exact good_64_29_2 | exact good_64_29_3 | exact good_64_29_4 | exact good_64_29_5 | exact good_64_29_6 | exact good_64_29_7 | exact good_64_29_8 | (convert good_64_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_24 : SqPack.T2.R12Near.NearRoot 59 24 := by
  first | exact cell_64_29 | (show Cell SqPack.T2.D7Side18.table 18 64 29 0 (1/128); exact cell_64_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_29)
#print axioms q_59_24
theorem good_64_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_64_30_0_0
theorem good_64_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_64_30_1_0
theorem good_64_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_64_30_2_0
theorem good_64_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_64_30_3_0
theorem good_64_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_64_30_4_0
theorem good_64_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_64_30_5_0
private theorem node_64_30_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩) leaf_64_30_6_1 leaf_64_30_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩)
          · convert leaf_64_30_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_30_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_30_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩) leaf_64_30_6_0 node_64_30_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩)
          · convert leaf_64_30_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_30_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_30_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩) node_64_30_6_1 leaf_64_30_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩)
          · convert node_64_30_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_30_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := node_64_30_6_2
private theorem node_64_30_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) leaf_64_30_7_0 leaf_64_30_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert leaf_64_30_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_30_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_30_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) node_64_30_7_0 leaf_64_30_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert node_64_30_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_30_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_30_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) node_64_30_7_1 leaf_64_30_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert node_64_30_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_30_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := node_64_30_7_2
private theorem node_64_30_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) leaf_64_30_8_0 leaf_64_30_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert leaf_64_30_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_30_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_30_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) node_64_30_8_0 leaf_64_30_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert node_64_30_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_30_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := node_64_30_8_1
theorem cell_64_30 : Cell SqPack.T2.D7Side18.table 18 64 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_30_0 | exact good_64_30_1 | exact good_64_30_2 | exact good_64_30_3 | exact good_64_30_4 | exact good_64_30_5 | exact good_64_30_6 | exact good_64_30_7 | exact good_64_30_8 | (convert good_64_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_25 : SqPack.T2.R12Near.NearRoot 59 25 := by
  first | exact cell_64_30 | (show Cell SqPack.T2.D7Side18.table 18 64 30 0 (1/128); exact cell_64_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_30)
#print axioms q_59_25
theorem good_64_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_64_31_0_0
theorem good_64_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_64_31_1_0
theorem good_64_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_64_31_2_0
theorem good_64_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_64_31_3_0
theorem good_64_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_64_31_4_0
theorem good_64_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_64_31_5_0
private theorem node_64_31_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) leaf_64_31_6_0 leaf_64_31_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert leaf_64_31_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_31_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_31_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) node_64_31_6_0 leaf_64_31_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert node_64_31_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_31_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := node_64_31_6_1
private theorem node_64_31_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) leaf_64_31_7_0 leaf_64_31_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert leaf_64_31_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_31_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_31_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) node_64_31_7_0 leaf_64_31_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert node_64_31_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_31_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := node_64_31_7_1
private theorem node_64_31_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_64_31_8_0 leaf_64_31_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_64_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_31_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_31_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) node_64_31_8_0 leaf_64_31_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert node_64_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_31_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_64_31_8_1
theorem cell_64_31 : Cell SqPack.T2.D7Side18.table 18 64 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_31_0 | exact good_64_31_1 | exact good_64_31_2 | exact good_64_31_3 | exact good_64_31_4 | exact good_64_31_5 | exact good_64_31_6 | exact good_64_31_7 | exact good_64_31_8 | (convert good_64_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_26 : SqPack.T2.R12Near.NearRoot 59 26 := by
  first | exact cell_64_31 | (show Cell SqPack.T2.D7Side18.table 18 64 31 0 (1/128); exact cell_64_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_31)
#print axioms q_59_26
theorem good_64_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_64_32_0_0
theorem good_64_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_64_32_1_0
theorem good_64_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_64_32_2_0
theorem good_64_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_64_32_3_0
theorem good_64_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_64_32_4_0
theorem good_64_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_64_32_5_0
private theorem node_64_32_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) leaf_64_32_6_0 leaf_64_32_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert leaf_64_32_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_32_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_32_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) node_64_32_6_0 leaf_64_32_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert node_64_32_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_32_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := node_64_32_6_1
private theorem node_64_32_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_64_32_7_0 leaf_64_32_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_64_32_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_32_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_32_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) node_64_32_7_0 leaf_64_32_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert node_64_32_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_32_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := node_64_32_7_1
private theorem node_64_32_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_64_32_8_0 leaf_64_32_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_64_32_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_32_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_32_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) node_64_32_8_0 leaf_64_32_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert node_64_32_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_32_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := node_64_32_8_1
theorem cell_64_32 : Cell SqPack.T2.D7Side18.table 18 64 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_32_0 | exact good_64_32_1 | exact good_64_32_2 | exact good_64_32_3 | exact good_64_32_4 | exact good_64_32_5 | exact good_64_32_6 | exact good_64_32_7 | exact good_64_32_8 | (convert good_64_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_27 : SqPack.T2.R12Near.NearRoot 59 27 := by
  first | exact cell_64_32 | (show Cell SqPack.T2.D7Side18.table 18 64 32 0 (1/128); exact cell_64_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_32)
#print axioms q_59_27
theorem good_64_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_64_33_0_0
theorem good_64_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_64_33_1_0
theorem good_64_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_64_33_2_0
theorem good_64_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_64_33_3_0
theorem good_64_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_64_33_4_0
theorem good_64_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_64_33_5_0
private theorem node_64_33_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) leaf_64_33_6_0 leaf_64_33_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert leaf_64_33_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_33_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_33_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) node_64_33_6_0 leaf_64_33_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert node_64_33_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_33_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := node_64_33_6_1
private theorem node_64_33_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_64_33_7_1 leaf_64_33_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_64_33_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_33_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_33_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_64_33_7_0 node_64_33_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_64_33_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_33_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := node_64_33_7_1
private theorem node_64_33_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_64_33_8_1 leaf_64_33_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_64_33_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_33_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_33_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_64_33_8_0 node_64_33_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_64_33_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_33_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_64_33_8_1
theorem cell_64_33 : Cell SqPack.T2.D7Side18.table 18 64 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_33_0 | exact good_64_33_1 | exact good_64_33_2 | exact good_64_33_3 | exact good_64_33_4 | exact good_64_33_5 | exact good_64_33_6 | exact good_64_33_7 | exact good_64_33_8 | (convert good_64_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_28 : SqPack.T2.R12Near.NearRoot 59 28 := by
  first | exact cell_64_33 | (show Cell SqPack.T2.D7Side18.table 18 64 33 0 (1/128); exact cell_64_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_33)
#print axioms q_59_28
theorem good_64_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_64_37_0_0
theorem good_64_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_64_37_1_0
private theorem node_64_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_64_37_2_0 leaf_64_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_64_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_64_37_2_0
theorem good_64_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_64_37_3_0
theorem good_64_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_64_37_4_0
private theorem node_64_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_64_37_5_0 leaf_64_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_64_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_64_37_5_2 leaf_64_37_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_64_37_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_64_37_5_0 node_64_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_64_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_64_37_5_2
private theorem node_64_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_64_37_6_1 leaf_64_37_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_64_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_64_37_6_0 node_64_37_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_64_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_64_37_6_4 leaf_64_37_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_64_37_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_64_37_6_2 leaf_64_37_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_64_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_64_37_6_3 node_64_37_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_64_37_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_64_37_6_1 node_64_37_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_64_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_64_37_6_7 leaf_64_37_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_64_37_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_64_37_6_6 leaf_64_37_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_64_37_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_64_37_6_10 leaf_64_37_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_64_37_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_64_37_6_8 leaf_64_37_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_64_37_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_64_37_6_7 node_64_37_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_64_37_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_64_37_6_5 node_64_37_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_64_37_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_64_37_6_11
private theorem node_64_37_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_64_37_7_0 leaf_64_37_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_64_37_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_64_37_7_2 leaf_64_37_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_64_37_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_64_37_7_4 leaf_64_37_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_64_37_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_64_37_7_1 node_64_37_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_64_37_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_64_37_7_0 node_64_37_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_64_37_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_64_37_7_6 leaf_64_37_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_64_37_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_64_37_7_8 leaf_64_37_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_64_37_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_64_37_7_5 node_64_37_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_64_37_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_64_37_7_11 leaf_64_37_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_64_37_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_64_37_7_10 node_64_37_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_64_37_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_64_37_7_13 leaf_64_37_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_64_37_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_64_37_7_9 node_64_37_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_64_37_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_64_37_7_7 node_64_37_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_64_37_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_64_37_7_4 node_64_37_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_64_37_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_7_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_64_37_7_13
private theorem node_64_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_64_37_8_1 leaf_64_37_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_64_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_64_37_8_0 node_64_37_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_64_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_64_37_8_4 leaf_64_37_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_64_37_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_64_37_8_3 node_64_37_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_64_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_64_37_8_1 node_64_37_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_64_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_64_37_8_7 leaf_64_37_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_64_37_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_64_37_8_6 node_64_37_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_64_37_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_64_37_8_10 leaf_64_37_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_64_37_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_64_37_8_9 node_64_37_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_64_37_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_64_37_8_6 node_64_37_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_64_37_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_64_37_8_4 node_64_37_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_64_37_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_64_37_8_12 leaf_64_37_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_64_37_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_64_37_8_14 leaf_64_37_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_64_37_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_64_37_8_11 node_64_37_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_64_37_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_64_37_8_16 leaf_64_37_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_64_37_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_64_37_8_18 leaf_64_37_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_64_37_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_37_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_64_37_8_14 node_64_37_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_64_37_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_64_37_8_13 node_64_37_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_64_37_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_37_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_64_37_8_10 node_64_37_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_64_37_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_37_8_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_64_37_8_18
theorem cell_64_37 : Cell SqPack.T2.D7Side18.table 18 64 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_37_0 | exact good_64_37_1 | exact good_64_37_2 | exact good_64_37_3 | exact good_64_37_4 | exact good_64_37_5 | exact good_64_37_6 | exact good_64_37_7 | exact good_64_37_8 | (convert good_64_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_32 : SqPack.T2.R12Near.NearRoot 59 32 := by
  first | exact cell_64_37 | (show Cell SqPack.T2.D7Side18.table 18 64 37 0 (1/128); exact cell_64_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_37)
#print axioms q_59_32
private theorem node_64_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_64_38_0_0 leaf_64_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_64_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_64_38_0_0
theorem good_64_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_64_38_1_0
private theorem node_64_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_2_0 leaf_64_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_64_38_2_0
private theorem node_64_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_64_38_3_0 leaf_64_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_64_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_64_38_3_0
theorem good_64_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_64_38_4_0
private theorem node_64_38_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_5_0 leaf_64_38_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_64_38_5_0
private theorem node_64_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_64_38_6_0 leaf_64_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_64_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_64_38_6_2 leaf_64_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_64_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_64_38_6_0 node_64_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_64_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_64_38_6_4 leaf_64_38_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_64_38_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_64_38_6_6 leaf_64_38_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_64_38_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_64_38_6_3 node_64_38_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_64_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_64_38_6_2 node_64_38_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_64_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_64_38_6_8 leaf_64_38_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_64_38_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_64_38_6_10 leaf_64_38_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_64_38_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_64_38_6_7 node_64_38_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_64_38_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_64_38_6_12 leaf_64_38_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_64_38_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_64_38_6_14 leaf_64_38_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_64_38_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_64_38_6_10 node_64_38_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_64_38_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_64_38_6_9 node_64_38_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_64_38_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_64_38_6_6 node_64_38_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_64_38_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_64_38_6_14
private theorem node_64_38_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_64_38_7_0 leaf_64_38_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_64_38_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) leaf_64_38_7_2 leaf_64_38_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert leaf_64_38_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_64_38_7_4 leaf_64_38_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_64_38_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_64_38_7_1 node_64_38_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_64_38_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_64_38_7_0 node_64_38_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_64_38_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) leaf_64_38_7_6 leaf_64_38_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert leaf_64_38_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_64_38_7_8 leaf_64_38_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_64_38_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_64_38_7_5 node_64_38_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_64_38_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_64_38_7_10 leaf_64_38_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_64_38_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_64_38_7_7 node_64_38_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_64_38_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_64_38_7_4 node_64_38_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_64_38_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_7_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := node_64_38_7_10
private theorem node_64_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_8_0 leaf_64_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_8_4 leaf_64_38_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_8_3 node_64_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_8_2 node_64_38_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_64_38_8_0 node_64_38_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_64_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_8_6 leaf_64_38_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_8_9 leaf_64_38_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) node_64_38_8_6 leaf_64_38_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_64_38_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_8_8 node_64_38_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_64_38_8_5 node_64_38_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_64_38_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_64_38_8_4 node_64_38_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_64_38_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_8_14 leaf_64_38_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_8_13 node_64_38_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_8_12 node_64_38_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_8_16 leaf_64_38_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_64_38_8_13 node_64_38_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_64_38_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_8_19 leaf_64_38_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_8_18 node_64_38_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_64_38_8_21 leaf_64_38_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_64_38_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_38_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_64_38_8_17 node_64_38_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_64_38_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_64_38_8_15 node_64_38_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_64_38_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_38_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_64_38_8_10 node_64_38_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_64_38_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_38_8_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_64_38_8_21
theorem cell_64_38 : Cell SqPack.T2.D7Side18.table 18 64 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_38_0 | exact good_64_38_1 | exact good_64_38_2 | exact good_64_38_3 | exact good_64_38_4 | exact good_64_38_5 | exact good_64_38_6 | exact good_64_38_7 | exact good_64_38_8 | (convert good_64_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_33 : SqPack.T2.R12Near.NearRoot 59 33 := by
  first | exact cell_64_38 | (show Cell SqPack.T2.D7Side18.table 18 64 38 0 (1/128); exact cell_64_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_38)
#print axioms q_59_33
theorem good_64_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_64_39_0_0
theorem good_64_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_64_39_1_0
theorem good_64_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_64_39_2_0
private theorem node_64_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_64_39_3_0 leaf_64_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_64_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_64_39_3_0
theorem good_64_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_64_39_4_0
theorem good_64_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_64_39_5_0
private theorem node_64_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_64_39_6_0 leaf_64_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_64_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_64_39_6_2 leaf_64_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_64_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_64_39_6_4 leaf_64_39_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_64_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_64_39_6_1 node_64_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_64_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_64_39_6_0 node_64_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_64_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_64_39_6_6 leaf_64_39_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_64_39_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_64_39_6_8 leaf_64_39_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_64_39_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_64_39_6_6 leaf_64_39_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_64_39_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_64_39_6_5 node_64_39_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_64_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_64_39_6_4 node_64_39_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_64_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_64_39_6_11 leaf_64_39_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_64_39_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_64_39_6_13 leaf_64_39_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_64_39_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_64_39_6_10 node_64_39_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_64_39_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_64_39_6_15 leaf_64_39_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_64_39_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_64_39_6_13 leaf_64_39_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_64_39_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_64_39_6_12 node_64_39_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_64_39_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_64_39_6_9 node_64_39_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_64_39_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_6_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_64_39_6_16
private theorem node_64_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩) leaf_64_39_7_1 leaf_64_39_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩)
          · convert leaf_64_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) node_64_39_7_0 leaf_64_39_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert node_64_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_64_39_7_0 node_64_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_64_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_64_39_7_4 leaf_64_39_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_64_39_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) node_64_39_7_3 leaf_64_39_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_64_39_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_64_39_7_2 node_64_39_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_64_39_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩⟩) leaf_64_39_7_8 leaf_64_39_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_64_39_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_64_39_7_7 node_64_39_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_64_39_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) node_64_39_7_7 leaf_64_39_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert node_64_39_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_64_39_7_12 leaf_64_39_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_64_39_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_64_39_7_11 node_64_39_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_64_39_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_64_39_7_8 node_64_39_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_64_39_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_64_39_7_5 node_64_39_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_64_39_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩) leaf_64_39_7_14 leaf_64_39_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩)
          · convert leaf_64_39_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) node_64_39_7_13 leaf_64_39_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert node_64_39_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) node_64_39_7_14 leaf_64_39_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert node_64_39_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_64_39_7_18 leaf_64_39_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_64_39_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_64_39_7_15 node_64_39_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_64_39_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_64_39_7_20 leaf_64_39_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_64_39_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_64_39_7_17 node_64_39_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_64_39_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_64_39_7_12 node_64_39_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_64_39_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_7_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_64_39_7_20
private theorem node_64_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_64_39_8_1 leaf_64_39_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_64_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_64_39_8_0 node_64_39_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_64_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_64_39_8_3 leaf_64_39_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_64_39_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_64_39_8_1 node_64_39_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_64_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_64_39_8_5 leaf_64_39_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_64_39_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_64_39_8_4 leaf_64_39_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_64_39_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_39_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_39_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_64_39_8_3 node_64_39_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_64_39_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_39_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_64_39_8_6
theorem cell_64_39 : Cell SqPack.T2.D7Side18.table 18 64 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_39_0 | exact good_64_39_1 | exact good_64_39_2 | exact good_64_39_3 | exact good_64_39_4 | exact good_64_39_5 | exact good_64_39_6 | exact good_64_39_7 | exact good_64_39_8 | (convert good_64_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_34 : SqPack.T2.R12Near.NearRoot 59 34 := by
  first | exact cell_64_39 | (show Cell SqPack.T2.D7Side18.table 18 64 39 0 (1/128); exact cell_64_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_39)
#print axioms q_59_34
theorem good_64_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_64_40_0_0
theorem good_64_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_64_40_1_0
theorem good_64_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_64_40_2_0
theorem good_64_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_64_40_3_0
theorem good_64_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_64_40_4_0
theorem good_64_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_64_40_5_0
private theorem node_64_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_64_40_6_0 leaf_64_40_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_64_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_40_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_64_40_6_2 leaf_64_40_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_64_40_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_40_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_40_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) node_64_40_6_0 node_64_40_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert node_64_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_40_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_64_40_6_4 leaf_64_40_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_64_40_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_40_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_40_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) node_64_40_6_2 node_64_40_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert node_64_40_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_40_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_64_40_6_4
private theorem node_64_40_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩) leaf_64_40_7_0 leaf_64_40_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩)
          · convert leaf_64_40_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_40_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_40_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_64_40_7_2 leaf_64_40_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_64_40_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_40_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_40_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_64_40_7_0 node_64_40_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_64_40_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_40_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_40_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_64_40_7_4 leaf_64_40_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_64_40_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_40_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_40_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_64_40_7_2 node_64_40_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_64_40_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_40_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_40_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_64_40_7_6 leaf_64_40_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_64_40_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_40_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_40_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_64_40_7_4 node_64_40_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_64_40_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_40_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := node_64_40_7_6
private theorem node_64_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_64_40_8_1 leaf_64_40_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_64_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_40_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_40_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_64_40_8_0 node_64_40_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_64_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_40_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_64_40_8_3 leaf_64_40_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_64_40_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_40_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_40_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_64_40_8_1 node_64_40_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_64_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_40_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_64_40_8_3
theorem cell_64_40 : Cell SqPack.T2.D7Side18.table 18 64 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_40_0 | exact good_64_40_1 | exact good_64_40_2 | exact good_64_40_3 | exact good_64_40_4 | exact good_64_40_5 | exact good_64_40_6 | exact good_64_40_7 | exact good_64_40_8 | (convert good_64_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_35 : SqPack.T2.R12Near.NearRoot 59 35 := by
  first | exact cell_64_40 | (show Cell SqPack.T2.D7Side18.table 18 64 40 0 (1/128); exact cell_64_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_40)
#print axioms q_59_35
theorem good_64_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_64_41_0_0
theorem good_64_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_64_41_1_0
theorem good_64_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_64_41_2_0
theorem good_64_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_64_41_3_0
theorem good_64_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_64_41_4_0
theorem good_64_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_64_41_5_0
private theorem node_64_41_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_64_41_6_0 leaf_64_41_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_64_41_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_41_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_41_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_64_41_6_2 leaf_64_41_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_64_41_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_41_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_41_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) node_64_41_6_0 node_64_41_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert node_64_41_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_41_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_64_41_6_2
private theorem node_64_41_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩) leaf_64_41_7_0 leaf_64_41_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩)
          · convert leaf_64_41_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_41_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_41_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_64_41_7_0 leaf_64_41_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_64_41_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_41_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_41_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_64_41_7_1 leaf_64_41_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_64_41_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_41_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_41_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_64_41_7_2 leaf_64_41_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_64_41_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_41_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := node_64_41_7_3
private theorem node_64_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_64_41_8_0 leaf_64_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_64_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_41_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_64_41_8_2 leaf_64_41_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_64_41_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_41_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_41_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_64_41_8_0 node_64_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_64_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_41_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_64_41_8_4 leaf_64_41_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_64_41_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_41_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_41_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_64_41_8_2 node_64_41_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_64_41_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_41_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_64_41_8_4
theorem cell_64_41 : Cell SqPack.T2.D7Side18.table 18 64 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_41_0 | exact good_64_41_1 | exact good_64_41_2 | exact good_64_41_3 | exact good_64_41_4 | exact good_64_41_5 | exact good_64_41_6 | exact good_64_41_7 | exact good_64_41_8 | (convert good_64_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_36 : SqPack.T2.R12Near.NearRoot 59 36 := by
  first | exact cell_64_41 | (show Cell SqPack.T2.D7Side18.table 18 64 41 0 (1/128); exact cell_64_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_41)
#print axioms q_59_36
theorem good_64_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_64_42_0_0
theorem good_64_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_64_42_1_0
theorem good_64_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_64_42_2_0
theorem good_64_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_64_42_3_0
theorem good_64_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_64_42_4_0
theorem good_64_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_64_42_5_0
private theorem node_64_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_64_42_6_0 leaf_64_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_64_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_42_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_64_42_6_2 leaf_64_42_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_64_42_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_42_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_42_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_64_42_6_0 node_64_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_64_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_42_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_64_42_6_4 leaf_64_42_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_64_42_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_42_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_42_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_64_42_6_6 leaf_64_42_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_64_42_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_42_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_42_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_64_42_6_3 node_64_42_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_64_42_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_42_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_42_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_64_42_6_2 node_64_42_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_64_42_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_42_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_64_42_6_6
private theorem node_64_42_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩) leaf_64_42_7_0 leaf_64_42_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(17/4), 0⟩⟩)
          · convert leaf_64_42_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_42_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_42_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_64_42_7_0 leaf_64_42_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_64_42_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_42_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_42_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_64_42_7_1 leaf_64_42_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_64_42_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_42_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_42_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_64_42_7_4 leaf_64_42_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_64_42_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_42_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_42_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_64_42_7_2 node_64_42_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_64_42_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_42_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := node_64_42_7_4
private theorem node_64_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_64_42_8_0 leaf_64_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_64_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_42_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_64_42_8_2 leaf_64_42_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_64_42_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_42_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_42_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_64_42_8_0 node_64_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_64_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_64_42_8_2
theorem cell_64_42 : Cell SqPack.T2.D7Side18.table 18 64 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_42_0 | exact good_64_42_1 | exact good_64_42_2 | exact good_64_42_3 | exact good_64_42_4 | exact good_64_42_5 | exact good_64_42_6 | exact good_64_42_7 | exact good_64_42_8 | (convert good_64_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_37 : SqPack.T2.R12Near.NearRoot 59 37 := by
  first | exact cell_64_42 | (show Cell SqPack.T2.D7Side18.table 18 64 42 0 (1/128); exact cell_64_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_42)
#print axioms q_59_37
theorem good_64_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_64_43_0_0
theorem good_64_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_64_43_1_0
theorem good_64_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_64_43_2_0
theorem good_64_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_64_43_3_0
theorem good_64_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_64_43_4_0
theorem good_64_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_64_43_5_0
private theorem node_64_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_64_43_6_0 leaf_64_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_64_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_43_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_64_43_6_2 leaf_64_43_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_64_43_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_43_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_43_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_64_43_6_0 node_64_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_64_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_64_43_6_2
private theorem node_64_43_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_64_43_7_0 leaf_64_43_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_64_43_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_43_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_43_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_64_43_7_2 leaf_64_43_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_64_43_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_43_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_43_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_64_43_7_0 node_64_43_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_64_43_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_43_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := node_64_43_7_2
private theorem node_64_43_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_64_43_8_0 leaf_64_43_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_64_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_43_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_64_43_8_2 leaf_64_43_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_64_43_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_43_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_43_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_64_43_8_0 node_64_43_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_64_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_64_43_8_2
theorem cell_64_43 : Cell SqPack.T2.D7Side18.table 18 64 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_43_0 | exact good_64_43_1 | exact good_64_43_2 | exact good_64_43_3 | exact good_64_43_4 | exact good_64_43_5 | exact good_64_43_6 | exact good_64_43_7 | exact good_64_43_8 | (convert good_64_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_38 : SqPack.T2.R12Near.NearRoot 59 38 := by
  first | exact cell_64_43 | (show Cell SqPack.T2.D7Side18.table 18 64 43 0 (1/128); exact cell_64_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_43)
#print axioms q_59_38
end SqPack.T5.Near18
