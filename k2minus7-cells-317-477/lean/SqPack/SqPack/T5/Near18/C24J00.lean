import SqPack.T5.NearJoin
import SqPack.T5.Near18.C24L000
import SqPack.T5.Near18.C24L001
import SqPack.T5.Near18.C24L002
import SqPack.T5.Near18.C24L003
import SqPack.T5.Near18.C24L004
import SqPack.T5.Near18.C24L005
import SqPack.T5.Near18.C24L006
import SqPack.T5.Near18.C24L007
import SqPack.T5.Near18.C24L008
import SqPack.T5.Near18.C24L009
import SqPack.T5.Near18.C24L010
import SqPack.T5.Near18.C24L011
import SqPack.T5.Near18.C24L012
import SqPack.T5.Near18.C24L013
import SqPack.T5.Near18.C24L014
import SqPack.T5.Near18.C24L015
import SqPack.T5.Near18.C24L016
import SqPack.T5.Near18.C24L017
import SqPack.T5.Near18.C24L018
import SqPack.T5.Near18.C24L019
import SqPack.T5.Near18.C24L020
import SqPack.T5.Near18.C24L021
import SqPack.T5.Near18.C24L022
import SqPack.T5.Near18.C24L023
import SqPack.T5.Near18.C24L024
import SqPack.T5.Near18.C24L025
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_24_5_0_0
theorem good_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_24_5_1_0
theorem good_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_24_5_2_0
theorem good_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_24_5_3_0
theorem good_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_24_5_4_0
theorem good_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_24_5_5_0
private theorem node_24_5_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_24_5_6_1 leaf_24_5_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_24_5_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_5_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_24_5_6_0 node_24_5_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_24_5_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_5_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_24_5_6_1
private theorem node_24_5_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_24_5_7_3 leaf_24_5_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_24_5_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_5_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_24_5_7_2 node_24_5_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_24_5_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_5_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_24_5_7_1 node_24_5_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_24_5_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_5_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_24_5_7_7 leaf_24_5_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_24_5_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_5_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_24_5_7_6 node_24_5_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_24_5_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_5_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_24_5_7_5 node_24_5_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_24_5_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_5_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) leaf_24_5_7_10 leaf_24_5_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert leaf_24_5_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_5_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) leaf_24_5_7_9 node_24_5_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert leaf_24_5_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_5_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_24_5_7_7 leaf_24_5_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_24_5_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_5_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_24_5_7_5 node_24_5_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_24_5_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_5_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_24_5_7_2 node_24_5_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_24_5_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_5_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_24_5_7_0 node_24_5_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_24_5_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_5_7_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_24_5_7_11
private theorem node_24_5_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_24_5_8_1 leaf_24_5_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_24_5_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_5_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_24_5_8_3 leaf_24_5_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_24_5_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_5_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) node_24_5_8_1 leaf_24_5_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert node_24_5_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_5_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) node_24_5_8_0 node_24_5_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert node_24_5_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_5_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_5_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_24_5_8_0 node_24_5_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_24_5_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_5_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := node_24_5_8_4
theorem cell_24_5 : Cell SqPack.T2.D7Side18.table 18 24 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_5_0 | exact good_24_5_1 | exact good_24_5_2 | exact good_24_5_3 | exact good_24_5_4 | exact good_24_5_5 | exact good_24_5_6 | exact good_24_5_7 | exact good_24_5_8 | (convert good_24_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_0 : SqPack.T2.R12Near.NearRoot 19 0 := by
  first | exact cell_24_5 | (show Cell SqPack.T2.D7Side18.table 18 24 5 0 (1/128); exact cell_24_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_5)
#print axioms q_19_0
theorem good_24_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_24_6_0_0
theorem good_24_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_24_6_1_0
theorem good_24_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_24_6_2_0
theorem good_24_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_24_6_3_0
theorem good_24_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_24_6_4_0
theorem good_24_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_24_6_5_0
private theorem node_24_6_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_24_6_6_1 leaf_24_6_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_24_6_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_6_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) node_24_6_6_0 leaf_24_6_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert node_24_6_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_6_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_24_6_6_0 node_24_6_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_24_6_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_6_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_24_6_6_2
private theorem node_24_6_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_24_6_7_1 leaf_24_6_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_24_6_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_6_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_24_6_7_4 leaf_24_6_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_24_6_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_6_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_24_6_7_3 node_24_6_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_24_6_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_6_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_24_6_7_0 node_24_6_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_24_6_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_6_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_24_6_7_7 leaf_24_6_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_24_6_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_6_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_24_6_7_6 node_24_6_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_24_6_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_6_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) leaf_24_6_7_10 leaf_24_6_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert leaf_24_6_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_6_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) leaf_24_6_7_9 node_24_6_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert leaf_24_6_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_6_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_24_6_7_7 leaf_24_6_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_24_6_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_6_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_24_6_7_5 node_24_6_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_24_6_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_6_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_24_6_7_3 node_24_6_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_24_6_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_6_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_24_6_7_0 node_24_6_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_24_6_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_6_7_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_24_6_7_11
private theorem node_24_6_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_24_6_8_1 leaf_24_6_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_24_6_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_6_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_24_6_8_3 leaf_24_6_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_24_6_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_6_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) node_24_6_8_0 node_24_6_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert node_24_6_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_6_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_6_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_24_6_8_0 node_24_6_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_24_6_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_6_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_24_6_8_3
theorem cell_24_6 : Cell SqPack.T2.D7Side18.table 18 24 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_6_0 | exact good_24_6_1 | exact good_24_6_2 | exact good_24_6_3 | exact good_24_6_4 | exact good_24_6_5 | exact good_24_6_6 | exact good_24_6_7 | exact good_24_6_8 | (convert good_24_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_1 : SqPack.T2.R12Near.NearRoot 19 1 := by
  first | exact cell_24_6 | (show Cell SqPack.T2.D7Side18.table 18 24 6 0 (1/128); exact cell_24_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_6)
#print axioms q_19_1
theorem good_24_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_24_7_0_0
theorem good_24_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_24_7_1_0
theorem good_24_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_24_7_2_0
theorem good_24_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_24_7_3_0
theorem good_24_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_24_7_4_0
theorem good_24_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_24_7_5_0
private theorem node_24_7_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_24_7_6_1 leaf_24_7_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_24_7_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_7_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_7_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_24_7_6_0 node_24_7_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_24_7_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_7_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_24_7_6_1
private theorem node_24_7_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_24_7_7_1 leaf_24_7_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_24_7_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_7_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_7_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_24_7_7_4 leaf_24_7_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_24_7_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_7_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_7_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_24_7_7_3 node_24_7_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_24_7_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_7_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_7_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩) leaf_24_7_7_7 leaf_24_7_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩)
          · convert leaf_24_7_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_7_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_7_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩) leaf_24_7_7_6 node_24_7_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩)
          · convert leaf_24_7_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_7_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_7_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_24_7_7_4 leaf_24_7_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_24_7_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_7_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_7_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_24_7_7_2 node_24_7_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_24_7_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_7_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_7_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_24_7_7_0 node_24_7_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_24_7_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_7_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_7_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_24_7_7_0 node_24_7_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_24_7_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_7_7_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_24_7_7_8
private theorem node_24_7_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩) leaf_24_7_8_2 leaf_24_7_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩)
          · convert leaf_24_7_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_7_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_7_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩) leaf_24_7_8_1 node_24_7_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩)
          · convert leaf_24_7_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_7_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_7_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩) leaf_24_7_8_0 node_24_7_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩)
          · convert leaf_24_7_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_7_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := node_24_7_8_2
theorem cell_24_7 : Cell SqPack.T2.D7Side18.table 18 24 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_7_0 | exact good_24_7_1 | exact good_24_7_2 | exact good_24_7_3 | exact good_24_7_4 | exact good_24_7_5 | exact good_24_7_6 | exact good_24_7_7 | exact good_24_7_8 | (convert good_24_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_2 : SqPack.T2.R12Near.NearRoot 19 2 := by
  first | exact cell_24_7 | (show Cell SqPack.T2.D7Side18.table 18 24 7 0 (1/128); exact cell_24_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_7)
#print axioms q_19_2
theorem good_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_24_8_0_0
theorem good_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_24_8_1_0
theorem good_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_24_8_2_0
theorem good_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_24_8_3_0
theorem good_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_24_8_4_0
theorem good_24_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_24_8_5_0
private theorem node_24_8_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_24_8_6_1 leaf_24_8_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_24_8_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_8_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_8_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_24_8_6_0 node_24_8_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_24_8_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_8_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := node_24_8_6_1
private theorem node_24_8_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_24_8_7_1 leaf_24_8_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_24_8_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_8_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_8_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_24_8_7_3 leaf_24_8_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_24_8_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_8_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_8_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) node_24_8_7_0 node_24_8_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert node_24_8_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_8_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_8_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_24_8_7_0 node_24_8_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_24_8_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_8_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := node_24_8_7_3
private theorem node_24_8_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) leaf_24_8_8_1 leaf_24_8_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert leaf_24_8_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_8_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_8_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) leaf_24_8_8_0 node_24_8_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert leaf_24_8_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_8_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := node_24_8_8_1
theorem cell_24_8 : Cell SqPack.T2.D7Side18.table 18 24 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_8_0 | exact good_24_8_1 | exact good_24_8_2 | exact good_24_8_3 | exact good_24_8_4 | exact good_24_8_5 | exact good_24_8_6 | exact good_24_8_7 | exact good_24_8_8 | (convert good_24_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_3 : SqPack.T2.R12Near.NearRoot 19 3 := by
  first | exact cell_24_8 | (show Cell SqPack.T2.D7Side18.table 18 24 8 0 (1/128); exact cell_24_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_8)
#print axioms q_19_3
theorem good_24_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_24_9_0_0
theorem good_24_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_24_9_1_0
theorem good_24_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_24_9_2_0
theorem good_24_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_24_9_3_0
theorem good_24_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_24_9_4_0
theorem good_24_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_24_9_5_0
private theorem node_24_9_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩) leaf_24_9_6_1 leaf_24_9_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩)
          · convert leaf_24_9_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_9_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_9_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩) leaf_24_9_6_0 node_24_9_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩)
          · convert leaf_24_9_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_9_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := node_24_9_6_1
private theorem node_24_9_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_24_9_7_3 leaf_24_9_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_24_9_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_9_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_9_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_24_9_7_2 node_24_9_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_24_9_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_9_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_9_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_24_9_7_1 node_24_9_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_24_9_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_9_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_9_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_24_9_7_0 node_24_9_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_24_9_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_9_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := node_24_9_7_3
private theorem node_24_9_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩) leaf_24_9_8_1 leaf_24_9_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩)
          · convert leaf_24_9_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_9_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_9_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩) leaf_24_9_8_0 node_24_9_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩)
          · convert leaf_24_9_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_9_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := node_24_9_8_1
theorem cell_24_9 : Cell SqPack.T2.D7Side18.table 18 24 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_9_0 | exact good_24_9_1 | exact good_24_9_2 | exact good_24_9_3 | exact good_24_9_4 | exact good_24_9_5 | exact good_24_9_6 | exact good_24_9_7 | exact good_24_9_8 | (convert good_24_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_4 : SqPack.T2.R12Near.NearRoot 19 4 := by
  first | exact cell_24_9 | (show Cell SqPack.T2.D7Side18.table 18 24 9 0 (1/128); exact cell_24_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_9)
#print axioms q_19_4
theorem good_24_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_24_10_0_0
theorem good_24_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_24_10_1_0
theorem good_24_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_24_10_2_0
theorem good_24_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_24_10_3_0
theorem good_24_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_24_10_4_0
theorem good_24_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_24_10_5_0
private theorem node_24_10_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩) leaf_24_10_6_1 leaf_24_10_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩)
          · convert leaf_24_10_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_10_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_10_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩) leaf_24_10_6_0 node_24_10_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩)
          · convert leaf_24_10_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_10_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := node_24_10_6_1
private theorem node_24_10_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩) leaf_24_10_7_1 leaf_24_10_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩)
          · convert leaf_24_10_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_10_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_10_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩) leaf_24_10_7_3 leaf_24_10_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩)
          · convert leaf_24_10_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_10_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_10_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩) node_24_10_7_0 node_24_10_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩)
          · convert node_24_10_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_10_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_10_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩) leaf_24_10_7_0 node_24_10_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩)
          · convert leaf_24_10_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_10_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := node_24_10_7_3
private theorem node_24_10_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩) leaf_24_10_8_1 leaf_24_10_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩)
          · convert leaf_24_10_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_10_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_10_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩) leaf_24_10_8_0 node_24_10_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩)
          · convert leaf_24_10_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_10_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := node_24_10_8_1
theorem cell_24_10 : Cell SqPack.T2.D7Side18.table 18 24 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_10_0 | exact good_24_10_1 | exact good_24_10_2 | exact good_24_10_3 | exact good_24_10_4 | exact good_24_10_5 | exact good_24_10_6 | exact good_24_10_7 | exact good_24_10_8 | (convert good_24_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_5 : SqPack.T2.R12Near.NearRoot 19 5 := by
  first | exact cell_24_10 | (show Cell SqPack.T2.D7Side18.table 18 24 10 0 (1/128); exact cell_24_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_10)
#print axioms q_19_5
theorem good_24_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_24_11_0_0
theorem good_24_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_24_11_1_0
theorem good_24_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_24_11_2_0
theorem good_24_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_24_11_3_0
theorem good_24_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_24_11_4_0
theorem good_24_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_24_11_5_0
private theorem node_24_11_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩) leaf_24_11_6_1 leaf_24_11_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩)
          · convert leaf_24_11_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_11_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_11_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩) leaf_24_11_6_0 node_24_11_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩)
          · convert leaf_24_11_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_11_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := node_24_11_6_1
private theorem node_24_11_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩) leaf_24_11_7_1 leaf_24_11_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩)
          · convert leaf_24_11_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_11_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_11_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩) leaf_24_11_7_0 node_24_11_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩)
          · convert leaf_24_11_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_11_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := node_24_11_7_1
private theorem node_24_11_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩) leaf_24_11_8_0 leaf_24_11_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩)
          · convert leaf_24_11_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_11_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := node_24_11_8_0
theorem cell_24_11 : Cell SqPack.T2.D7Side18.table 18 24 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_11_0 | exact good_24_11_1 | exact good_24_11_2 | exact good_24_11_3 | exact good_24_11_4 | exact good_24_11_5 | exact good_24_11_6 | exact good_24_11_7 | exact good_24_11_8 | (convert good_24_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_6 : SqPack.T2.R12Near.NearRoot 19 6 := by
  first | exact cell_24_11 | (show Cell SqPack.T2.D7Side18.table 18 24 11 0 (1/128); exact cell_24_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_11)
#print axioms q_19_6
theorem good_24_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_24_12_0_0
theorem good_24_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_24_12_1_0
theorem good_24_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_24_12_2_0
theorem good_24_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_24_12_3_0
theorem good_24_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_24_12_4_0
theorem good_24_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_24_12_5_0
private theorem node_24_12_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩) leaf_24_12_6_0 leaf_24_12_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩)
          · convert leaf_24_12_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_12_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := node_24_12_6_0
private theorem node_24_12_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩) leaf_24_12_7_0 leaf_24_12_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩)
          · convert leaf_24_12_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_12_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_12_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩) node_24_12_7_0 leaf_24_12_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩)
          · convert node_24_12_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_12_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := node_24_12_7_1
private theorem node_24_12_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩) leaf_24_12_8_0 leaf_24_12_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩)
          · convert leaf_24_12_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_12_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_12_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩) node_24_12_8_0 leaf_24_12_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩)
          · convert node_24_12_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_12_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := node_24_12_8_1
theorem cell_24_12 : Cell SqPack.T2.D7Side18.table 18 24 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_12_0 | exact good_24_12_1 | exact good_24_12_2 | exact good_24_12_3 | exact good_24_12_4 | exact good_24_12_5 | exact good_24_12_6 | exact good_24_12_7 | exact good_24_12_8 | (convert good_24_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_7 : SqPack.T2.R12Near.NearRoot 19 7 := by
  first | exact cell_24_12 | (show Cell SqPack.T2.D7Side18.table 18 24 12 0 (1/128); exact cell_24_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_12)
#print axioms q_19_7
theorem good_24_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_24_13_0_0
theorem good_24_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_24_13_1_0
theorem good_24_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_24_13_2_0
theorem good_24_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_24_13_3_0
theorem good_24_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_24_13_4_0
theorem good_24_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_24_13_5_0
private theorem node_24_13_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩) leaf_24_13_6_0 leaf_24_13_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩)
          · convert leaf_24_13_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_13_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := node_24_13_6_0
theorem good_24_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_24_13_7_0
theorem good_24_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_24_13_8_0
theorem cell_24_13 : Cell SqPack.T2.D7Side18.table 18 24 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_13_0 | exact good_24_13_1 | exact good_24_13_2 | exact good_24_13_3 | exact good_24_13_4 | exact good_24_13_5 | exact good_24_13_6 | exact good_24_13_7 | exact good_24_13_8 | (convert good_24_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_8 : SqPack.T2.R12Near.NearRoot 19 8 := by
  first | exact cell_24_13 | (show Cell SqPack.T2.D7Side18.table 18 24 13 0 (1/128); exact cell_24_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_13)
#print axioms q_19_8
theorem good_24_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_24_16_0_0
theorem good_24_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_24_16_1_0
theorem good_24_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_24_16_2_0
theorem good_24_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_24_16_3_0
theorem good_24_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_24_16_4_0
theorem good_24_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_24_16_5_0
private theorem node_24_16_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_24_16_6_1 leaf_24_16_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_24_16_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_24_16_6_0 node_24_16_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_24_16_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_24_16_6_3 leaf_24_16_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_24_16_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_24_16_6_5 leaf_24_16_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_24_16_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) node_24_16_6_3 leaf_24_16_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert node_24_16_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) node_24_16_6_2 node_24_16_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert node_24_16_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) node_24_16_6_1 node_24_16_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert node_24_16_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_24_16_6_6
private theorem node_24_16_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_24_16_7_0 leaf_24_16_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_24_16_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_24_16_7_2 leaf_24_16_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_24_16_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_24_16_7_5 leaf_24_16_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_24_16_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_24_16_7_4 node_24_16_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_24_16_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_24_16_7_1 node_24_16_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_24_16_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_24_16_7_0 node_24_16_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_24_16_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) leaf_24_16_7_7 leaf_24_16_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert leaf_24_16_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) node_24_16_7_6 leaf_24_16_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert node_24_16_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_24_16_7_7 leaf_24_16_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_24_16_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) leaf_24_16_7_12 leaf_24_16_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert leaf_24_16_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) leaf_24_16_7_11 node_24_16_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert leaf_24_16_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_24_16_7_14 leaf_24_16_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_24_16_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_24_16_7_10 node_24_16_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_24_16_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_24_16_7_8 node_24_16_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_24_16_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) leaf_24_16_7_16 leaf_24_16_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert leaf_24_16_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) node_24_16_7_14 leaf_24_16_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert node_24_16_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_24_16_7_20 leaf_24_16_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_24_16_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_24_16_7_19 node_24_16_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_24_16_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_24_16_7_15 node_24_16_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_24_16_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩) leaf_24_16_7_23 leaf_24_16_7_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩)
          · convert leaf_24_16_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) node_24_16_7_19 leaf_24_16_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert node_24_16_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) leaf_24_16_7_22 node_24_16_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert leaf_24_16_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_24_16_7_21 leaf_24_16_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_24_16_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_24_16_7_18 node_24_16_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_24_16_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_24_16_7_13 node_24_16_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_24_16_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_24_16_7_5 node_24_16_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_24_16_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_7_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_24_16_7_25
private theorem node_24_16_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) leaf_24_16_8_1 leaf_24_16_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert leaf_24_16_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) leaf_24_16_8_0 node_24_16_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert leaf_24_16_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) leaf_24_16_8_3 leaf_24_16_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert leaf_24_16_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) leaf_24_16_8_5 leaf_24_16_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert leaf_24_16_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_16_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) node_24_16_8_2 node_24_16_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert node_24_16_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_16_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) node_24_16_8_1 node_24_16_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert node_24_16_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_16_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := node_24_16_8_5
theorem cell_24_16 : Cell SqPack.T2.D7Side18.table 18 24 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_16_0 | exact good_24_16_1 | exact good_24_16_2 | exact good_24_16_3 | exact good_24_16_4 | exact good_24_16_5 | exact good_24_16_6 | exact good_24_16_7 | exact good_24_16_8 | (convert good_24_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_11 : SqPack.T2.R12Near.NearRoot 19 11 := by
  first | exact cell_24_16 | (show Cell SqPack.T2.D7Side18.table 18 24 16 0 (1/128); exact cell_24_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_16)
#print axioms q_19_11
theorem good_24_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_24_17_0_0
theorem good_24_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_24_17_1_0
theorem good_24_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_24_17_2_0
theorem good_24_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_24_17_3_0
theorem good_24_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_24_17_4_0
theorem good_24_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_24_17_5_0
private theorem node_24_17_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_24_17_6_1 leaf_24_17_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_24_17_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_17_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_24_17_6_0 node_24_17_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_24_17_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_17_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_24_17_6_3 leaf_24_17_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_24_17_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_17_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_24_17_6_5 leaf_24_17_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_24_17_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_17_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_24_17_6_2 node_24_17_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_24_17_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_17_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) node_24_17_6_1 node_24_17_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert node_24_17_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_17_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := node_24_17_6_5
private theorem node_24_17_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_24_17_7_0 leaf_24_17_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_24_17_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_17_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_24_17_7_2 leaf_24_17_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_24_17_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_17_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_24_17_7_4 leaf_24_17_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_24_17_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_17_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_24_17_7_1 node_24_17_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_24_17_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_17_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_24_17_7_0 node_24_17_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_24_17_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_17_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_24_17_7_6 leaf_24_17_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_24_17_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_17_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_24_17_7_8 leaf_24_17_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_24_17_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_17_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_24_17_7_5 node_24_17_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_24_17_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_17_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_24_17_7_11 leaf_24_17_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_24_17_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_17_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_24_17_7_10 node_24_17_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_24_17_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_17_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_24_17_7_7 node_24_17_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_24_17_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_17_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_24_17_7_4 node_24_17_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_24_17_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_17_7_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := node_24_17_7_11
private theorem node_24_17_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_24_17_8_1 leaf_24_17_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_24_17_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_17_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_24_17_8_0 node_24_17_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_24_17_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_17_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_24_17_8_3 leaf_24_17_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_24_17_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_17_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_24_17_8_2 leaf_24_17_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_24_17_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_17_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_17_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_24_17_8_1 node_24_17_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_24_17_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_17_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_24_17_8_4
theorem cell_24_17 : Cell SqPack.T2.D7Side18.table 18 24 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_17_0 | exact good_24_17_1 | exact good_24_17_2 | exact good_24_17_3 | exact good_24_17_4 | exact good_24_17_5 | exact good_24_17_6 | exact good_24_17_7 | exact good_24_17_8 | (convert good_24_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_12 : SqPack.T2.R12Near.NearRoot 19 12 := by
  first | exact cell_24_17 | (show Cell SqPack.T2.D7Side18.table 18 24 17 0 (1/128); exact cell_24_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_17)
#print axioms q_19_12
theorem good_24_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_24_18_0_0
theorem good_24_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_24_18_1_0
theorem good_24_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_24_18_2_0
theorem good_24_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_24_18_3_0
theorem good_24_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_24_18_4_0
theorem good_24_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_24_18_5_0
private theorem node_24_18_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) leaf_24_18_6_0 leaf_24_18_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert leaf_24_18_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_18_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_18_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) leaf_24_18_6_2 leaf_24_18_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert leaf_24_18_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_18_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_18_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) node_24_18_6_0 node_24_18_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert node_24_18_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_18_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := node_24_18_6_2
private theorem node_24_18_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_24_18_7_0 leaf_24_18_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_24_18_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_18_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_18_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_24_18_7_2 leaf_24_18_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_24_18_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_18_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_18_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) node_24_18_7_0 node_24_18_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert node_24_18_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_18_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_18_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_24_18_7_5 leaf_24_18_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_24_18_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_18_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_18_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_24_18_7_4 node_24_18_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_24_18_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_18_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_18_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) node_24_18_7_2 node_24_18_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert node_24_18_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_18_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := node_24_18_7_5
private theorem node_24_18_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) leaf_24_18_8_0 leaf_24_18_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert leaf_24_18_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_18_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_18_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) leaf_24_18_8_2 leaf_24_18_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert leaf_24_18_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_18_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_18_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) node_24_18_8_0 node_24_18_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert node_24_18_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_18_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := node_24_18_8_2
theorem cell_24_18 : Cell SqPack.T2.D7Side18.table 18 24 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_18_0 | exact good_24_18_1 | exact good_24_18_2 | exact good_24_18_3 | exact good_24_18_4 | exact good_24_18_5 | exact good_24_18_6 | exact good_24_18_7 | exact good_24_18_8 | (convert good_24_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_13 : SqPack.T2.R12Near.NearRoot 19 13 := by
  first | exact cell_24_18 | (show Cell SqPack.T2.D7Side18.table 18 24 18 0 (1/128); exact cell_24_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_18)
#print axioms q_19_13
theorem good_24_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_24_19_0_0
theorem good_24_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_24_19_1_0
theorem good_24_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_24_19_2_0
theorem good_24_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_24_19_3_0
theorem good_24_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_24_19_4_0
theorem good_24_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_24_19_5_0
private theorem node_24_19_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩) leaf_24_19_6_0 leaf_24_19_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩)
          · convert leaf_24_19_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_19_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_19_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩) leaf_24_19_6_2 leaf_24_19_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩)
          · convert leaf_24_19_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_19_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_19_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩) node_24_19_6_0 node_24_19_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩)
          · convert node_24_19_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_19_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := node_24_19_6_2
private theorem node_24_19_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩) leaf_24_19_7_0 leaf_24_19_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩)
          · convert leaf_24_19_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_19_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_19_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩) leaf_24_19_7_2 leaf_24_19_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩)
          · convert leaf_24_19_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_19_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_19_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩) node_24_19_7_0 node_24_19_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩)
          · convert node_24_19_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_19_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := node_24_19_7_2
private theorem node_24_19_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) leaf_24_19_8_0 leaf_24_19_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert leaf_24_19_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_19_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_19_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) leaf_24_19_8_2 leaf_24_19_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert leaf_24_19_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_19_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_19_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) node_24_19_8_0 node_24_19_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert node_24_19_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_19_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := node_24_19_8_2
theorem cell_24_19 : Cell SqPack.T2.D7Side18.table 18 24 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_19_0 | exact good_24_19_1 | exact good_24_19_2 | exact good_24_19_3 | exact good_24_19_4 | exact good_24_19_5 | exact good_24_19_6 | exact good_24_19_7 | exact good_24_19_8 | (convert good_24_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_14 : SqPack.T2.R12Near.NearRoot 19 14 := by
  first | exact cell_24_19 | (show Cell SqPack.T2.D7Side18.table 18 24 19 0 (1/128); exact cell_24_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_19)
#print axioms q_19_14
theorem good_24_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_24_20_0_0
theorem good_24_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_24_20_1_0
theorem good_24_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_24_20_2_0
theorem good_24_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_24_20_3_0
theorem good_24_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_24_20_4_0
theorem good_24_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_24_20_5_0
private theorem node_24_20_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩) leaf_24_20_6_0 leaf_24_20_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩)
          · convert leaf_24_20_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_20_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := node_24_20_6_0
private theorem node_24_20_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) leaf_24_20_7_0 leaf_24_20_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert leaf_24_20_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_20_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_20_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) node_24_20_7_0 leaf_24_20_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert node_24_20_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_20_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := node_24_20_7_1
private theorem node_24_20_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) leaf_24_20_8_0 leaf_24_20_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert leaf_24_20_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_20_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_20_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) leaf_24_20_8_2 leaf_24_20_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert leaf_24_20_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_20_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_20_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) node_24_20_8_0 node_24_20_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert node_24_20_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_20_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := node_24_20_8_2
theorem cell_24_20 : Cell SqPack.T2.D7Side18.table 18 24 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_20_0 | exact good_24_20_1 | exact good_24_20_2 | exact good_24_20_3 | exact good_24_20_4 | exact good_24_20_5 | exact good_24_20_6 | exact good_24_20_7 | exact good_24_20_8 | (convert good_24_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_15 : SqPack.T2.R12Near.NearRoot 19 15 := by
  first | exact cell_24_20 | (show Cell SqPack.T2.D7Side18.table 18 24 20 0 (1/128); exact cell_24_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_20)
#print axioms q_19_15
theorem good_24_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_24_21_0_0
theorem good_24_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_24_21_1_0
theorem good_24_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_24_21_2_0
theorem good_24_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_24_21_3_0
theorem good_24_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_24_21_4_0
theorem good_24_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_24_21_5_0
private theorem node_24_21_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩) leaf_24_21_6_0 leaf_24_21_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩)
          · convert leaf_24_21_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_21_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := node_24_21_6_0
private theorem node_24_21_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) leaf_24_21_7_0 leaf_24_21_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert leaf_24_21_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_21_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := node_24_21_7_0
private theorem node_24_21_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩) leaf_24_21_8_0 leaf_24_21_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩)
          · convert leaf_24_21_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_21_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := node_24_21_8_0
theorem cell_24_21 : Cell SqPack.T2.D7Side18.table 18 24 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_21_0 | exact good_24_21_1 | exact good_24_21_2 | exact good_24_21_3 | exact good_24_21_4 | exact good_24_21_5 | exact good_24_21_6 | exact good_24_21_7 | exact good_24_21_8 | (convert good_24_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_16 : SqPack.T2.R12Near.NearRoot 19 16 := by
  first | exact cell_24_21 | (show Cell SqPack.T2.D7Side18.table 18 24 21 0 (1/128); exact cell_24_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_21)
#print axioms q_19_16
theorem good_24_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_24_22_0_0
theorem good_24_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_24_22_1_0
theorem good_24_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_24_22_2_0
theorem good_24_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_24_22_3_0
theorem good_24_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_24_22_4_0
theorem good_24_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_24_22_5_0
private theorem node_24_22_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩) leaf_24_22_6_0 leaf_24_22_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩)
          · convert leaf_24_22_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_22_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := node_24_22_6_0
theorem good_24_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_24_22_7_0
private theorem node_24_22_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩) leaf_24_22_8_0 leaf_24_22_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩)
          · convert leaf_24_22_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_22_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := node_24_22_8_0
theorem cell_24_22 : Cell SqPack.T2.D7Side18.table 18 24 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_22_0 | exact good_24_22_1 | exact good_24_22_2 | exact good_24_22_3 | exact good_24_22_4 | exact good_24_22_5 | exact good_24_22_6 | exact good_24_22_7 | exact good_24_22_8 | (convert good_24_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_17 : SqPack.T2.R12Near.NearRoot 19 17 := by
  first | exact cell_24_22 | (show Cell SqPack.T2.D7Side18.table 18 24 22 0 (1/128); exact cell_24_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_22)
#print axioms q_19_17
theorem good_24_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_24_23_0_0
theorem good_24_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_24_23_1_0
theorem good_24_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_24_23_2_0
theorem good_24_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_24_23_3_0
theorem good_24_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_24_23_4_0
theorem good_24_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_24_23_5_0
private theorem node_24_23_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩) leaf_24_23_6_0 leaf_24_23_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩)
          · convert leaf_24_23_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_23_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := node_24_23_6_0
private theorem node_24_23_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) leaf_24_23_7_0 leaf_24_23_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert leaf_24_23_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_23_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := node_24_23_7_0
private theorem node_24_23_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) leaf_24_23_8_0 leaf_24_23_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert leaf_24_23_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_23_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := node_24_23_8_0
theorem cell_24_23 : Cell SqPack.T2.D7Side18.table 18 24 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_23_0 | exact good_24_23_1 | exact good_24_23_2 | exact good_24_23_3 | exact good_24_23_4 | exact good_24_23_5 | exact good_24_23_6 | exact good_24_23_7 | exact good_24_23_8 | (convert good_24_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_18 : SqPack.T2.R12Near.NearRoot 19 18 := by
  first | exact cell_24_23 | (show Cell SqPack.T2.D7Side18.table 18 24 23 0 (1/128); exact cell_24_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_23)
#print axioms q_19_18
theorem good_24_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_24_29_0_0
theorem good_24_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_24_29_1_0
theorem good_24_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_24_29_2_0
theorem good_24_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_24_29_3_0
theorem good_24_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_24_29_4_0
theorem good_24_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_24_29_5_0
private theorem node_24_29_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_24_29_6_1 leaf_24_29_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_24_29_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_29_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_29_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_24_29_6_0 node_24_29_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_24_29_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_29_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_29_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_24_29_6_4 leaf_24_29_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_24_29_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_29_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_29_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) node_24_29_6_2 leaf_24_29_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert node_24_29_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_29_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_29_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_24_29_6_3 node_24_29_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_24_29_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_29_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_29_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) node_24_29_6_1 node_24_29_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert node_24_29_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_29_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_29_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_24_29_6_7 leaf_24_29_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_24_29_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_29_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_29_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) node_24_29_6_6 leaf_24_29_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert node_24_29_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_29_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_29_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) node_24_29_6_5 node_24_29_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert node_24_29_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_29_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := node_24_29_6_8
private theorem node_24_29_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩) leaf_24_29_7_1 leaf_24_29_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩)
          · convert leaf_24_29_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_29_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_29_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_24_29_7_0 leaf_24_29_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_24_29_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_29_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_29_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) leaf_24_29_7_0 node_24_29_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert leaf_24_29_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_29_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_29_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) leaf_24_29_7_4 leaf_24_29_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert leaf_24_29_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_29_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_29_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_24_29_7_3 leaf_24_29_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_24_29_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_29_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_29_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_24_29_7_2 node_24_29_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_24_29_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_29_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := node_24_29_7_5
private theorem node_24_29_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_24_29_8_0 leaf_24_29_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_24_29_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_29_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_29_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) node_24_29_8_0 leaf_24_29_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert node_24_29_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_29_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := node_24_29_8_1
theorem cell_24_29 : Cell SqPack.T2.D7Side18.table 18 24 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_29_0 | exact good_24_29_1 | exact good_24_29_2 | exact good_24_29_3 | exact good_24_29_4 | exact good_24_29_5 | exact good_24_29_6 | exact good_24_29_7 | exact good_24_29_8 | (convert good_24_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_24 : SqPack.T2.R12Near.NearRoot 19 24 := by
  first | exact cell_24_29 | (show Cell SqPack.T2.D7Side18.table 18 24 29 0 (1/128); exact cell_24_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_29)
#print axioms q_19_24
theorem good_24_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_24_30_0_0
theorem good_24_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_24_30_1_0
theorem good_24_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_24_30_2_0
theorem good_24_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_24_30_3_0
theorem good_24_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_24_30_4_0
theorem good_24_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_24_30_5_0
private theorem node_24_30_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩) leaf_24_30_6_0 leaf_24_30_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩)
          · convert leaf_24_30_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_30_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_30_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩) node_24_30_6_0 leaf_24_30_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩)
          · convert node_24_30_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_30_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := node_24_30_6_1
private theorem node_24_30_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) leaf_24_30_7_0 leaf_24_30_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert leaf_24_30_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_30_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_30_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) node_24_30_7_0 leaf_24_30_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert node_24_30_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_30_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_30_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) node_24_30_7_1 leaf_24_30_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert node_24_30_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_30_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := node_24_30_7_2
private theorem node_24_30_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) leaf_24_30_8_0 leaf_24_30_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert leaf_24_30_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_30_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_30_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) node_24_30_8_0 leaf_24_30_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert node_24_30_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_30_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := node_24_30_8_1
theorem cell_24_30 : Cell SqPack.T2.D7Side18.table 18 24 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_30_0 | exact good_24_30_1 | exact good_24_30_2 | exact good_24_30_3 | exact good_24_30_4 | exact good_24_30_5 | exact good_24_30_6 | exact good_24_30_7 | exact good_24_30_8 | (convert good_24_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_25 : SqPack.T2.R12Near.NearRoot 19 25 := by
  first | exact cell_24_30 | (show Cell SqPack.T2.D7Side18.table 18 24 30 0 (1/128); exact cell_24_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_30)
#print axioms q_19_25
theorem good_24_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_24_31_0_0
theorem good_24_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_24_31_1_0
theorem good_24_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_24_31_2_0
theorem good_24_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_24_31_3_0
theorem good_24_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_24_31_4_0
theorem good_24_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_24_31_5_0
private theorem node_24_31_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) leaf_24_31_6_0 leaf_24_31_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert leaf_24_31_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_31_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_31_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) node_24_31_6_0 leaf_24_31_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert node_24_31_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_31_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := node_24_31_6_1
private theorem node_24_31_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) leaf_24_31_7_0 leaf_24_31_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert leaf_24_31_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_31_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_31_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) node_24_31_7_0 leaf_24_31_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert node_24_31_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_31_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := node_24_31_7_1
private theorem node_24_31_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_24_31_8_0 leaf_24_31_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_24_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_31_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_31_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) node_24_31_8_0 leaf_24_31_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert node_24_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_31_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_24_31_8_1
theorem cell_24_31 : Cell SqPack.T2.D7Side18.table 18 24 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_31_0 | exact good_24_31_1 | exact good_24_31_2 | exact good_24_31_3 | exact good_24_31_4 | exact good_24_31_5 | exact good_24_31_6 | exact good_24_31_7 | exact good_24_31_8 | (convert good_24_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_26 : SqPack.T2.R12Near.NearRoot 19 26 := by
  first | exact cell_24_31 | (show Cell SqPack.T2.D7Side18.table 18 24 31 0 (1/128); exact cell_24_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_31)
#print axioms q_19_26
theorem good_24_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_24_32_0_0
theorem good_24_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_24_32_1_0
theorem good_24_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_24_32_2_0
theorem good_24_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_24_32_3_0
theorem good_24_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_24_32_4_0
theorem good_24_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_24_32_5_0
private theorem node_24_32_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) leaf_24_32_6_0 leaf_24_32_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert leaf_24_32_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_32_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_32_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) node_24_32_6_0 leaf_24_32_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert node_24_32_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_32_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := node_24_32_6_1
private theorem node_24_32_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_24_32_7_0 leaf_24_32_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_24_32_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_32_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_32_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) node_24_32_7_0 leaf_24_32_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert node_24_32_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_32_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := node_24_32_7_1
private theorem node_24_32_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_24_32_8_0 leaf_24_32_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_24_32_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_32_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_32_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_24_32_8_2 leaf_24_32_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_24_32_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_32_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_32_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) node_24_32_8_0 node_24_32_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert node_24_32_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_32_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := node_24_32_8_2
theorem cell_24_32 : Cell SqPack.T2.D7Side18.table 18 24 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_32_0 | exact good_24_32_1 | exact good_24_32_2 | exact good_24_32_3 | exact good_24_32_4 | exact good_24_32_5 | exact good_24_32_6 | exact good_24_32_7 | exact good_24_32_8 | (convert good_24_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_27 : SqPack.T2.R12Near.NearRoot 19 27 := by
  first | exact cell_24_32 | (show Cell SqPack.T2.D7Side18.table 18 24 32 0 (1/128); exact cell_24_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_32)
#print axioms q_19_27
theorem good_24_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_24_33_0_0
theorem good_24_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_24_33_1_0
theorem good_24_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_24_33_2_0
theorem good_24_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_24_33_3_0
theorem good_24_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_24_33_4_0
theorem good_24_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_24_33_5_0
private theorem node_24_33_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) leaf_24_33_6_0 leaf_24_33_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert leaf_24_33_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_33_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := node_24_33_6_0
private theorem node_24_33_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_24_33_7_0 leaf_24_33_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_24_33_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_33_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_33_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_24_33_7_2 leaf_24_33_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_24_33_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_33_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_33_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) node_24_33_7_0 node_24_33_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert node_24_33_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_33_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := node_24_33_7_2
private theorem node_24_33_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_24_33_8_0 leaf_24_33_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_24_33_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_33_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_33_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_24_33_8_2 leaf_24_33_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_24_33_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_33_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_33_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_24_33_8_0 node_24_33_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_24_33_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_33_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_24_33_8_2
theorem cell_24_33 : Cell SqPack.T2.D7Side18.table 18 24 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_33_0 | exact good_24_33_1 | exact good_24_33_2 | exact good_24_33_3 | exact good_24_33_4 | exact good_24_33_5 | exact good_24_33_6 | exact good_24_33_7 | exact good_24_33_8 | (convert good_24_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_28 : SqPack.T2.R12Near.NearRoot 19 28 := by
  first | exact cell_24_33 | (show Cell SqPack.T2.D7Side18.table 18 24 33 0 (1/128); exact cell_24_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_33)
#print axioms q_19_28
theorem good_24_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_24_36_0_0
theorem good_24_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_24_36_1_0
theorem good_24_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_24_36_2_0
theorem good_24_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_24_36_3_0
theorem good_24_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_24_36_4_0
theorem good_24_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_24_36_5_0
private theorem node_24_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_24_36_6_1 leaf_24_36_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_24_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_24_36_6_0 node_24_36_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_24_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_24_36_6_4 leaf_24_36_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_24_36_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_24_36_6_2 leaf_24_36_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_24_36_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_24_36_6_3 node_24_36_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_24_36_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_24_36_6_1 node_24_36_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_24_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_24_36_6_7 leaf_24_36_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_24_36_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_24_36_6_6 leaf_24_36_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_24_36_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩⟩) leaf_24_36_6_10 leaf_24_36_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩⟩)
          · convert leaf_24_36_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_24_36_6_8 leaf_24_36_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_24_36_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_24_36_6_9 leaf_24_36_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_24_36_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_24_36_6_10 leaf_24_36_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_24_36_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_24_36_6_7 node_24_36_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_24_36_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_24_36_6_5 node_24_36_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_24_36_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_24_36_6_13
private theorem node_24_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_24_36_7_1 leaf_24_36_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_24_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_24_36_7_0 node_24_36_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_24_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_24_36_7_3 leaf_24_36_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_24_36_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) node_24_36_7_2 leaf_24_36_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert node_24_36_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_24_36_7_7 leaf_24_36_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_24_36_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_24_36_7_6 node_24_36_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_24_36_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_3 node_24_36_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_1 node_24_36_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩) leaf_24_36_7_11 leaf_24_36_7_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_24_36_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩) leaf_24_36_7_10 node_24_36_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_24_36_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_24_36_7_9 node_24_36_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_24_36_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) node_24_36_7_10 leaf_24_36_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert node_24_36_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-11/16)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-11/16)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_24_36_7_14 leaf_24_36_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-11/16)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_24_36_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_12 leaf_24_36_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-9/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-9/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_24_36_7_18 leaf_24_36_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-9/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_24_36_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_24_36_7_17 node_24_36_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_24_36_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_13 node_24_36_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_11 node_24_36_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_7 node_24_36_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩) leaf_24_36_7_21 leaf_24_36_7_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩)
          · convert leaf_24_36_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩) leaf_24_36_7_20 node_24_36_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩)
          · convert leaf_24_36_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩) leaf_24_36_7_23 leaf_24_36_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_24_36_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) node_24_36_7_20 node_24_36_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert node_24_36_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_22 leaf_24_36_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩) leaf_24_36_7_28 leaf_24_36_7_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_24_36_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩) leaf_24_36_7_27 node_24_36_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_24_36_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_24_36_7_26 node_24_36_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_24_36_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_27 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩, ⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩, ⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩⟩) leaf_24_36_7_30 leaf_24_36_7_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩, ⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩⟩)
          · convert leaf_24_36_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩, ⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩, ⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩⟩) node_24_36_7_27 leaf_24_36_7_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩, ⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩⟩)
          · convert node_24_36_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_28 leaf_24_36_7_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_29 leaf_24_36_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_26 node_24_36_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_23 node_24_36_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩) leaf_24_36_7_35 leaf_24_36_7_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩)
          · convert leaf_24_36_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) node_24_36_7_33 leaf_24_36_7_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert node_24_36_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) node_24_36_7_34 leaf_24_36_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert node_24_36_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩, ⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩, ⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_24_36_7_41 leaf_24_36_7_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩, ⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_24_36_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_24_36_7_40 node_24_36_7_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_24_36_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_24_36_7_39 node_24_36_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_24_36_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_35 node_24_36_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩) leaf_24_36_7_44 leaf_24_36_7_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_24_36_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩) node_24_36_7_40 leaf_24_36_7_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩)
          · convert node_24_36_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_24_36_7_43 node_24_36_7_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_24_36_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩) leaf_24_36_7_47 leaf_24_36_7_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩)
          · convert leaf_24_36_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) node_24_36_7_43 leaf_24_36_7_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert node_24_36_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) node_24_36_7_42 node_24_36_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert node_24_36_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_45 leaf_24_36_7_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_39 node_24_36_7_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_32 node_24_36_7_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_24_36_7_18 node_24_36_7_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_24_36_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_7_48 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_24_36_7_49
private theorem node_24_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_24_36_8_2 leaf_24_36_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_24_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_24_36_8_0 leaf_24_36_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_24_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_24_36_8_1 node_24_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_24_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_24_36_8_0 node_24_36_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_24_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_24_36_8_6 leaf_24_36_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_24_36_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_24_36_8_4 leaf_24_36_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_24_36_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_24_36_8_5 node_24_36_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_24_36_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_24_36_8_3 node_24_36_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_24_36_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_24_36_8_10 leaf_24_36_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_24_36_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_24_36_8_8 leaf_24_36_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_24_36_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_24_36_8_9 node_24_36_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_24_36_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_24_36_8_10 leaf_24_36_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_24_36_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_24_36_8_14 leaf_24_36_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_24_36_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_24_36_8_12 leaf_24_36_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_24_36_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_36_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_24_36_8_11 node_24_36_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_24_36_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_36_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_24_36_8_7 node_24_36_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_24_36_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_36_8_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_24_36_8_15
theorem cell_24_36 : Cell SqPack.T2.D7Side18.table 18 24 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_36_0 | exact good_24_36_1 | exact good_24_36_2 | exact good_24_36_3 | exact good_24_36_4 | exact good_24_36_5 | exact good_24_36_6 | exact good_24_36_7 | exact good_24_36_8 | (convert good_24_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_31 : SqPack.T2.R12Near.NearRoot 19 31 := by
  first | exact cell_24_36 | (show Cell SqPack.T2.D7Side18.table 18 24 36 0 (1/128); exact cell_24_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_36)
#print axioms q_19_31
theorem good_24_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_24_37_0_0
theorem good_24_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_24_37_1_0
theorem good_24_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_24_37_2_0
theorem good_24_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_24_37_3_0
theorem good_24_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_24_37_4_0
private theorem node_24_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_24_37_5_1 leaf_24_37_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_24_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_24_37_5_0 node_24_37_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_24_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_24_37_5_1
private theorem node_24_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_24_37_6_0 leaf_24_37_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_24_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_24_37_6_2 leaf_24_37_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_24_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_24_37_6_0 node_24_37_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_24_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_24_37_6_4 leaf_24_37_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_24_37_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_24_37_6_6 leaf_24_37_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_24_37_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_24_37_6_4 leaf_24_37_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_24_37_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_24_37_6_3 node_24_37_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_24_37_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_24_37_6_2 node_24_37_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_24_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_24_37_6_7
private theorem node_24_37_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_24_37_7_1 leaf_24_37_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_24_37_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_24_37_7_0 node_24_37_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_24_37_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_24_37_7_3 leaf_24_37_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_24_37_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) node_24_37_7_2 leaf_24_37_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_24_37_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_24_37_7_1 node_24_37_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_24_37_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_24_37_7_6 leaf_24_37_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_24_37_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_24_37_7_5 leaf_24_37_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_24_37_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩) leaf_24_37_7_10 leaf_24_37_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩)
          · convert leaf_24_37_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_24_37_7_12 leaf_24_37_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_24_37_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) node_24_37_7_7 node_24_37_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_24_37_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_24_37_7_9 node_24_37_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_24_37_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_24_37_7_6 node_24_37_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_24_37_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_24_37_7_4 node_24_37_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_24_37_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) leaf_24_37_7_15 leaf_24_37_7_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert leaf_24_37_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) leaf_24_37_7_14 node_24_37_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert leaf_24_37_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩) leaf_24_37_7_17 leaf_24_37_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_24_37_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_24_37_7_14 node_24_37_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_24_37_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩) leaf_24_37_7_20 leaf_24_37_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_24_37_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_24_37_7_19 node_24_37_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_24_37_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_24_37_7_16 node_24_37_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_24_37_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩) leaf_24_37_7_23 leaf_24_37_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩)
          · convert leaf_24_37_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) node_24_37_7_20 leaf_24_37_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_24_37_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_24_37_7_22 node_24_37_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_24_37_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_24_37_7_19 node_24_37_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_24_37_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) leaf_24_37_7_26 leaf_24_37_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert leaf_24_37_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_24_37_7_24 leaf_24_37_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_24_37_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_24_37_7_29 leaf_24_37_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_24_37_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_24_37_7_25 node_24_37_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_24_37_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_24_37_7_32 leaf_24_37_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_24_37_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_24_37_7_31 node_24_37_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_24_37_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) node_24_37_7_29 leaf_24_37_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_24_37_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_24_37_7_27 node_24_37_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_24_37_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_24_37_7_23 node_24_37_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_24_37_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_24_37_7_12 node_24_37_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_24_37_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_7_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_24_37_7_33
private theorem node_24_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_24_37_8_0 leaf_24_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_24_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_24_37_8_2 leaf_24_37_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_24_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_24_37_8_1 leaf_24_37_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_24_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_24_37_8_0 node_24_37_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_24_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_24_37_8_5 leaf_24_37_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_24_37_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_24_37_8_7 leaf_24_37_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_24_37_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) node_24_37_8_5 leaf_24_37_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert node_24_37_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_24_37_8_10 leaf_24_37_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_24_37_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_24_37_8_6 node_24_37_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_24_37_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_24_37_8_4 node_24_37_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_24_37_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_24_37_8_3 node_24_37_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_24_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_24_37_8_13 leaf_24_37_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_24_37_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_24_37_8_12 node_24_37_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_24_37_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_24_37_8_12 leaf_24_37_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_24_37_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_24_37_8_16 leaf_24_37_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_24_37_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_24_37_8_13 node_24_37_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_24_37_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_24_37_8_18 leaf_24_37_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_24_37_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_24_37_8_16 leaf_24_37_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_24_37_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_24_37_8_21 leaf_24_37_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_24_37_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_37_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_24_37_8_17 node_24_37_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_24_37_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_24_37_8_15 node_24_37_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_24_37_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_37_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_24_37_8_10 node_24_37_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_24_37_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_37_8_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_24_37_8_21
theorem cell_24_37 : Cell SqPack.T2.D7Side18.table 18 24 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_37_0 | exact good_24_37_1 | exact good_24_37_2 | exact good_24_37_3 | exact good_24_37_4 | exact good_24_37_5 | exact good_24_37_6 | exact good_24_37_7 | exact good_24_37_8 | (convert good_24_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_32 : SqPack.T2.R12Near.NearRoot 19 32 := by
  first | exact cell_24_37 | (show Cell SqPack.T2.D7Side18.table 18 24 37 0 (1/128); exact cell_24_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_37)
#print axioms q_19_32
theorem good_24_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_24_38_0_0
theorem good_24_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_24_38_1_0
theorem good_24_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_24_38_2_0
theorem good_24_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_24_38_3_0
theorem good_24_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_24_38_4_0
theorem good_24_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_24_38_5_0
private theorem node_24_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_24_38_6_0 leaf_24_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_24_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_24_38_6_2 leaf_24_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_24_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_24_38_6_0 node_24_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_24_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_24_38_6_4 leaf_24_38_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_24_38_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_24_38_6_3 leaf_24_38_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_24_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_24_38_6_7 leaf_24_38_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_24_38_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_24_38_6_4 node_24_38_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_24_38_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_38_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_24_38_6_2 node_24_38_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_24_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_38_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_24_38_6_7
private theorem node_24_38_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) leaf_24_38_7_0 leaf_24_38_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert leaf_24_38_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_24_38_7_2 leaf_24_38_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_24_38_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_24_38_7_0 node_24_38_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_24_38_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_38_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) leaf_24_38_7_4 leaf_24_38_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert leaf_24_38_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) node_24_38_7_3 leaf_24_38_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert node_24_38_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_24_38_7_7 leaf_24_38_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_24_38_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_24_38_7_4 node_24_38_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_24_38_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_38_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_24_38_7_2 node_24_38_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_24_38_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_38_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), 1⟩, ⟨(153/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), 1⟩, ⟨(153/40), (1/2)⟩⟩) leaf_24_38_7_9 leaf_24_38_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), 1⟩, ⟨(153/40), (1/2)⟩⟩)
          · convert leaf_24_38_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) node_24_38_7_8 leaf_24_38_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert node_24_38_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) node_24_38_7_9 leaf_24_38_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert node_24_38_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_24_38_7_13 leaf_24_38_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_24_38_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_24_38_7_10 node_24_38_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_24_38_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_38_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_24_38_7_15 leaf_24_38_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_24_38_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_24_38_7_12 node_24_38_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_24_38_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_38_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_24_38_7_7 node_24_38_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_24_38_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_38_7_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := node_24_38_7_15
private theorem node_24_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_24_38_8_1 leaf_24_38_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_24_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_24_38_8_0 node_24_38_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_24_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_24_38_8_4 leaf_24_38_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_24_38_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_24_38_8_3 node_24_38_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_24_38_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_24_38_8_1 node_24_38_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_24_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_38_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_24_38_8_6 leaf_24_38_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_24_38_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_24_38_8_8 leaf_24_38_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_24_38_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_38_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_24_38_8_5 node_24_38_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_24_38_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_38_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_38_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_24_38_8_4 node_24_38_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_24_38_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_38_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_24_38_8_8
theorem cell_24_38 : Cell SqPack.T2.D7Side18.table 18 24 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_38_0 | exact good_24_38_1 | exact good_24_38_2 | exact good_24_38_3 | exact good_24_38_4 | exact good_24_38_5 | exact good_24_38_6 | exact good_24_38_7 | exact good_24_38_8 | (convert good_24_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_33 : SqPack.T2.R12Near.NearRoot 19 33 := by
  first | exact cell_24_38 | (show Cell SqPack.T2.D7Side18.table 18 24 38 0 (1/128); exact cell_24_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_38)
#print axioms q_19_33
theorem good_24_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_24_39_0_0
theorem good_24_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_24_39_1_0
theorem good_24_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_24_39_2_0
private theorem node_24_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_24_39_3_1 leaf_24_39_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_24_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_24_39_3_0 node_24_39_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_24_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_24_39_3_1
theorem good_24_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_24_39_4_0
theorem good_24_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_24_39_5_0
private theorem node_24_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_24_39_6_0 leaf_24_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_24_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_24_39_6_2 leaf_24_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_24_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_24_39_6_4 leaf_24_39_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_24_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) node_24_39_6_1 node_24_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert node_24_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_24_39_6_6 leaf_24_39_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_24_39_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_24_39_6_3 node_24_39_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_24_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_24_39_6_0 node_24_39_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_24_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_24_39_6_8 leaf_24_39_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_24_39_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_24_39_6_10 leaf_24_39_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_24_39_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) node_24_39_6_8 leaf_24_39_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert node_24_39_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_24_39_6_13 leaf_24_39_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_24_39_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_24_39_6_9 node_24_39_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_24_39_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_24_39_6_7 node_24_39_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_24_39_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_24_39_6_6 node_24_39_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_24_39_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_24_39_6_16 leaf_24_39_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_24_39_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_24_39_6_15 node_24_39_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_24_39_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_24_39_6_15 leaf_24_39_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_24_39_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_24_39_6_19 leaf_24_39_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_24_39_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_24_39_6_16 node_24_39_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_24_39_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_24_39_6_21 leaf_24_39_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_24_39_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_24_39_6_19 leaf_24_39_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_24_39_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_24_39_6_24 leaf_24_39_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_24_39_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_24_39_6_20 node_24_39_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_24_39_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_24_39_6_18 node_24_39_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_24_39_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_24_39_6_13 node_24_39_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_24_39_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_6_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_24_39_6_24
private theorem node_24_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩) leaf_24_39_7_1 leaf_24_39_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩)
          · convert leaf_24_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) node_24_39_7_0 leaf_24_39_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert node_24_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_24_39_7_0 node_24_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_24_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_24_39_7_4 leaf_24_39_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_24_39_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) node_24_39_7_3 leaf_24_39_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_24_39_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_24_39_7_2 node_24_39_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_24_39_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩⟩) leaf_24_39_7_8 leaf_24_39_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_24_39_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_24_39_7_7 node_24_39_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_24_39_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) node_24_39_7_7 leaf_24_39_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert node_24_39_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_24_39_7_12 leaf_24_39_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_24_39_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_24_39_7_11 node_24_39_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_24_39_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_24_39_7_8 node_24_39_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_24_39_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_24_39_7_5 node_24_39_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_24_39_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩) leaf_24_39_7_14 leaf_24_39_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩⟩)
          · convert leaf_24_39_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) node_24_39_7_13 leaf_24_39_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert node_24_39_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) node_24_39_7_14 leaf_24_39_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert node_24_39_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_24_39_7_18 leaf_24_39_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_24_39_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_24_39_7_15 node_24_39_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_24_39_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_24_39_7_20 leaf_24_39_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_24_39_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_24_39_7_17 node_24_39_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_24_39_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_24_39_7_12 node_24_39_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_24_39_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_7_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_24_39_7_20
private theorem node_24_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_24_39_8_1 leaf_24_39_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_24_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_24_39_8_0 node_24_39_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_24_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_24_39_8_3 leaf_24_39_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_24_39_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_24_39_8_1 node_24_39_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_24_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_24_39_8_5 leaf_24_39_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_24_39_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_39_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_39_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_24_39_8_3 node_24_39_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_24_39_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_39_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_24_39_8_5
theorem cell_24_39 : Cell SqPack.T2.D7Side18.table 18 24 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_39_0 | exact good_24_39_1 | exact good_24_39_2 | exact good_24_39_3 | exact good_24_39_4 | exact good_24_39_5 | exact good_24_39_6 | exact good_24_39_7 | exact good_24_39_8 | (convert good_24_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_34 : SqPack.T2.R12Near.NearRoot 19 34 := by
  first | exact cell_24_39 | (show Cell SqPack.T2.D7Side18.table 18 24 39 0 (1/128); exact cell_24_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_39)
#print axioms q_19_34
theorem good_24_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_24_40_0_0
theorem good_24_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_24_40_1_0
theorem good_24_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_24_40_2_0
theorem good_24_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_24_40_3_0
theorem good_24_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_24_40_4_0
theorem good_24_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_24_40_5_0
private theorem node_24_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_24_40_6_0 leaf_24_40_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_24_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_40_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) node_24_40_6_0 leaf_24_40_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert node_24_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_40_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_24_40_6_1
private theorem node_24_40_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩) leaf_24_40_7_0 leaf_24_40_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩)
          · convert leaf_24_40_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_40_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_40_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_24_40_7_0 leaf_24_40_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_24_40_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_40_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_40_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_24_40_7_3 leaf_24_40_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_24_40_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_40_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_40_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_24_40_7_1 node_24_40_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_24_40_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_40_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_40_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_24_40_7_5 leaf_24_40_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_24_40_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_40_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_40_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_24_40_7_3 node_24_40_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_24_40_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_40_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := node_24_40_7_5
private theorem node_24_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_24_40_8_1 leaf_24_40_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_24_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_40_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_40_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_24_40_8_0 node_24_40_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_24_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_40_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_24_40_8_3 leaf_24_40_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_24_40_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_40_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_40_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_24_40_8_1 node_24_40_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_24_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_40_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_40_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_24_40_8_5 leaf_24_40_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_24_40_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_40_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_40_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_24_40_8_3 node_24_40_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_24_40_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_40_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_24_40_8_5
theorem cell_24_40 : Cell SqPack.T2.D7Side18.table 18 24 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_40_0 | exact good_24_40_1 | exact good_24_40_2 | exact good_24_40_3 | exact good_24_40_4 | exact good_24_40_5 | exact good_24_40_6 | exact good_24_40_7 | exact good_24_40_8 | (convert good_24_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_35 : SqPack.T2.R12Near.NearRoot 19 35 := by
  first | exact cell_24_40 | (show Cell SqPack.T2.D7Side18.table 18 24 40 0 (1/128); exact cell_24_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_40)
#print axioms q_19_35
theorem good_24_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_24_41_0_0
theorem good_24_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_24_41_1_0
theorem good_24_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_24_41_2_0
theorem good_24_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_24_41_3_0
theorem good_24_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_24_41_4_0
private theorem node_24_41_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_24_41_5_0 leaf_24_41_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_24_41_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_24_41_5_0
private theorem node_24_41_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_24_41_6_0 leaf_24_41_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_24_41_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_24_41_6_2 leaf_24_41_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_24_41_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) node_24_41_6_0 node_24_41_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert node_24_41_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_41_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_24_41_6_4 leaf_24_41_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_24_41_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) node_24_41_6_2 node_24_41_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert node_24_41_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_41_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_24_41_6_4
private theorem node_24_41_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩) leaf_24_41_7_0 leaf_24_41_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(83/20), 0⟩⟩)
          · convert leaf_24_41_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_24_41_7_2 leaf_24_41_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_24_41_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_24_41_7_0 node_24_41_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_24_41_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_41_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_24_41_7_4 leaf_24_41_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_24_41_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_24_41_7_2 node_24_41_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_24_41_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_41_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) leaf_24_41_7_6 leaf_24_41_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert leaf_24_41_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩) node_24_41_7_4 node_24_41_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩)
          · convert node_24_41_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_41_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := node_24_41_7_6
private theorem node_24_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_24_41_8_0 leaf_24_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_24_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_24_41_8_2 leaf_24_41_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_24_41_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_24_41_8_1 leaf_24_41_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_24_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_24_41_8_0 node_24_41_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_24_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_41_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_24_41_8_5 leaf_24_41_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_24_41_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_24_41_8_7 leaf_24_41_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_24_41_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_24_41_8_4 node_24_41_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_24_41_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_41_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_24_41_8_3 node_24_41_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_24_41_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_41_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_24_41_8_9 leaf_24_41_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_24_41_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_24_41_8_8 leaf_24_41_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_24_41_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_24_41_8_12 leaf_24_41_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_24_41_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_41_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_24_41_8_9 node_24_41_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_24_41_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_41_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_41_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_24_41_8_7 node_24_41_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_24_41_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_41_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_24_41_8_12
theorem cell_24_41 : Cell SqPack.T2.D7Side18.table 18 24 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_41_0 | exact good_24_41_1 | exact good_24_41_2 | exact good_24_41_3 | exact good_24_41_4 | exact good_24_41_5 | exact good_24_41_6 | exact good_24_41_7 | exact good_24_41_8 | (convert good_24_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_36 : SqPack.T2.R12Near.NearRoot 19 36 := by
  first | exact cell_24_41 | (show Cell SqPack.T2.D7Side18.table 18 24 41 0 (1/128); exact cell_24_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_41)
#print axioms q_19_36
theorem good_24_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_24_42_0_0
theorem good_24_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_24_42_1_0
theorem good_24_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_24_42_2_0
theorem good_24_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_24_42_3_0
theorem good_24_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_24_42_4_0
private theorem node_24_42_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_24_42_5_1 leaf_24_42_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_24_42_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_42_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_24_42_5_0 node_24_42_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_24_42_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_42_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_24_42_5_1
private theorem node_24_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_24_42_6_0 leaf_24_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_24_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_24_42_6_0 leaf_24_42_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_24_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_42_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_24_42_6_1
private theorem node_24_42_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_24_42_7_0 leaf_24_42_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_24_42_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_42_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_24_42_7_2 leaf_24_42_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_24_42_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_42_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) node_24_42_7_0 node_24_42_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert node_24_42_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_42_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := node_24_42_7_2
private theorem node_24_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_24_42_8_0 leaf_24_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_24_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_24_42_8_2 leaf_24_42_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_24_42_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_42_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_24_42_8_0 node_24_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_24_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_24_42_8_4 leaf_24_42_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_24_42_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_42_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_24_42_8_6 leaf_24_42_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_24_42_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_42_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_24_42_8_3 node_24_42_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_24_42_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_42_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_24_42_8_2 node_24_42_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_24_42_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_42_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_24_42_8_8 leaf_24_42_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_24_42_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_42_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_24_42_8_10 leaf_24_42_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_24_42_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_42_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_24_42_8_7 node_24_42_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_24_42_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_42_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_24_42_8_12 leaf_24_42_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_24_42_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_42_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_24_42_8_14 leaf_24_42_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_24_42_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_42_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_24_42_8_10 node_24_42_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_24_42_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_42_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_24_42_8_9 node_24_42_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_24_42_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_42_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_42_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_24_42_8_6 node_24_42_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_24_42_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_42_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_24_42_8_14
theorem cell_24_42 : Cell SqPack.T2.D7Side18.table 18 24 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_42_0 | exact good_24_42_1 | exact good_24_42_2 | exact good_24_42_3 | exact good_24_42_4 | exact good_24_42_5 | exact good_24_42_6 | exact good_24_42_7 | exact good_24_42_8 | (convert good_24_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_37 : SqPack.T2.R12Near.NearRoot 19 37 := by
  first | exact cell_24_42 | (show Cell SqPack.T2.D7Side18.table 18 24 42 0 (1/128); exact cell_24_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_42)
#print axioms q_19_37
end SqPack.T5.Near18
