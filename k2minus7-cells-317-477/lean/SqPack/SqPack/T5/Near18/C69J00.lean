import SqPack.T5.NearJoin
import SqPack.T5.Near18.C69L000
import SqPack.T5.Near18.C69L001
import SqPack.T5.Near18.C69L002
import SqPack.T5.Near18.C69L003
import SqPack.T5.Near18.C69L004
import SqPack.T5.Near18.C69L005
import SqPack.T5.Near18.C69L006
import SqPack.T5.Near18.C69L007
import SqPack.T5.Near18.C69L008
import SqPack.T5.Near18.C69L009
import SqPack.T5.Near18.C69L010
import SqPack.T5.Near18.C69L011
import SqPack.T5.Near18.C69L012
import SqPack.T5.Near18.C69L013
import SqPack.T5.Near18.C69L014
import SqPack.T5.Near18.C69L015
import SqPack.T5.Near18.C69L016
import SqPack.T5.Near18.C69L017
import SqPack.T5.Near18.C69L018
import SqPack.T5.Near18.C69L019
import SqPack.T5.Near18.C69L020
import SqPack.T5.Near18.C69L021
import SqPack.T5.Near18.C69L022
import SqPack.T5.Near18.C69L023
import SqPack.T5.Near18.C69L024
import SqPack.T5.Near18.C69L025
import SqPack.T5.Near18.C69L026
import SqPack.T5.Near18.C69L027
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_69_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_69_5_0_2 leaf_69_5_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_69_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_5_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_5_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_69_5_0_0 leaf_69_5_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_69_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_5_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_5_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_69_5_0_1 node_69_5_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_69_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_5_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_69_5_0_0 node_69_5_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_69_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_69_5_0_3
private theorem node_69_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_69_5_1_2 leaf_69_5_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_69_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_5_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_69_5_1_1 node_69_5_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_69_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_5_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) leaf_69_5_1_4 leaf_69_5_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert leaf_69_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_5_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_69_5_1_2 leaf_69_5_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_69_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_5_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (7/8)⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (7/8)⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) leaf_69_5_1_7 leaf_69_5_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (7/8)⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert leaf_69_5_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_5_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_5_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_69_5_1_3 node_69_5_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_69_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_5_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_69_5_1_9 leaf_69_5_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_69_5_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_5_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_5_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_69_5_1_5 node_69_5_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_69_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_5_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_69_5_1_1 node_69_5_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_69_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_5_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_5_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_69_5_1_0 node_69_5_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_69_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_5_1_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_69_5_1_9
private theorem node_69_5_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_69_5_2_1 leaf_69_5_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_69_5_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_5_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_5_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_69_5_2_0 node_69_5_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_69_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := node_69_5_2_1
private theorem node_69_5_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_69_5_3_0 leaf_69_5_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_69_5_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_5_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_69_5_3_0
private theorem node_69_5_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_69_5_4_0 leaf_69_5_4_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_69_5_4_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_5_4_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_69_5_4_0
theorem good_69_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_69_5_5_0
private theorem node_69_5_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_69_5_6_0 leaf_69_5_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_69_5_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_5_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_69_5_6_0
private theorem node_69_5_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_69_5_7_0 leaf_69_5_7_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_69_5_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_5_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_69_5_7_0
theorem good_69_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_69_5_8_0
theorem cell_69_5 : Cell SqPack.T2.D7Side18.table 18 69 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_5_0 | exact good_69_5_1 | exact good_69_5_2 | exact good_69_5_3 | exact good_69_5_4 | exact good_69_5_5 | exact good_69_5_6 | exact good_69_5_7 | exact good_69_5_8 | (convert good_69_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_0 : SqPack.T2.R12Near.NearRoot 64 0 := by
  first | exact cell_69_5 | (show Cell SqPack.T2.D7Side18.table 18 69 5 0 (1/128); exact cell_69_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_5)
#print axioms q_64_0
private theorem node_69_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_69_6_0_1 leaf_69_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_69_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_69_6_0_0 node_69_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_69_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_69_6_0_1
private theorem node_69_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_69_6_1_1 leaf_69_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_69_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_69_6_1_0 node_69_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_69_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_69_6_1_1
private theorem node_69_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_69_6_2_0 leaf_69_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_69_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_69_6_2_0
theorem good_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_69_6_3_0
theorem good_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_69_6_4_0
theorem good_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_69_6_5_0
theorem good_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_69_6_6_0
theorem good_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_69_6_7_0
theorem good_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_69_6_8_0
theorem cell_69_6 : Cell SqPack.T2.D7Side18.table 18 69 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_6_0 | exact good_69_6_1 | exact good_69_6_2 | exact good_69_6_3 | exact good_69_6_4 | exact good_69_6_5 | exact good_69_6_6 | exact good_69_6_7 | exact good_69_6_8 | (convert good_69_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_1 : SqPack.T2.R12Near.NearRoot 64 1 := by
  first | exact cell_69_6 | (show Cell SqPack.T2.D7Side18.table 18 69 6 0 (1/128); exact cell_69_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_6)
#print axioms q_64_1
private theorem node_69_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_69_7_0_0 leaf_69_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_69_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_69_7_0_0
private theorem node_69_7_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_69_7_1_0 leaf_69_7_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_69_7_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_7_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_69_7_1_0
theorem good_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_69_7_2_0
theorem good_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_69_7_3_0
theorem good_69_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_69_7_4_0
theorem good_69_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_69_7_5_0
theorem good_69_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_69_7_6_0
theorem good_69_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_69_7_7_0
theorem good_69_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_69_7_8_0
theorem cell_69_7 : Cell SqPack.T2.D7Side18.table 18 69 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_7_0 | exact good_69_7_1 | exact good_69_7_2 | exact good_69_7_3 | exact good_69_7_4 | exact good_69_7_5 | exact good_69_7_6 | exact good_69_7_7 | exact good_69_7_8 | (convert good_69_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_2 : SqPack.T2.R12Near.NearRoot 64 2 := by
  first | exact cell_69_7 | (show Cell SqPack.T2.D7Side18.table 18 69 7 0 (1/128); exact cell_69_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_7)
#print axioms q_64_2
theorem good_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_69_8_0_0
theorem good_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_69_8_1_0
theorem good_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_69_8_2_0
theorem good_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_69_8_3_0
theorem good_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_69_8_4_0
theorem good_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_69_8_5_0
theorem good_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_69_8_6_0
theorem good_69_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_69_8_7_0
theorem good_69_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_69_8_8_0
theorem cell_69_8 : Cell SqPack.T2.D7Side18.table 18 69 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_8_0 | exact good_69_8_1 | exact good_69_8_2 | exact good_69_8_3 | exact good_69_8_4 | exact good_69_8_5 | exact good_69_8_6 | exact good_69_8_7 | exact good_69_8_8 | (convert good_69_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_3 : SqPack.T2.R12Near.NearRoot 64 3 := by
  first | exact cell_69_8 | (show Cell SqPack.T2.D7Side18.table 18 69 8 0 (1/128); exact cell_69_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_8)
#print axioms q_64_3
theorem good_69_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_69_9_0_0
theorem good_69_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_69_9_1_0
theorem good_69_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_69_9_2_0
theorem good_69_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_69_9_3_0
theorem good_69_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_69_9_4_0
theorem good_69_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_69_9_5_0
theorem good_69_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_69_9_6_0
theorem good_69_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_69_9_7_0
theorem good_69_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_69_9_8_0
theorem cell_69_9 : Cell SqPack.T2.D7Side18.table 18 69 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_9_0 | exact good_69_9_1 | exact good_69_9_2 | exact good_69_9_3 | exact good_69_9_4 | exact good_69_9_5 | exact good_69_9_6 | exact good_69_9_7 | exact good_69_9_8 | (convert good_69_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_4 : SqPack.T2.R12Near.NearRoot 64 4 := by
  first | exact cell_69_9 | (show Cell SqPack.T2.D7Side18.table 18 69 9 0 (1/128); exact cell_69_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_9)
#print axioms q_64_4
theorem good_69_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_69_10_0_0
theorem good_69_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_69_10_1_0
theorem good_69_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_69_10_2_0
theorem good_69_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_69_10_3_0
theorem good_69_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_69_10_4_0
theorem good_69_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_69_10_5_0
theorem good_69_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_69_10_6_0
theorem good_69_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_69_10_7_0
theorem good_69_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_69_10_8_0
theorem cell_69_10 : Cell SqPack.T2.D7Side18.table 18 69 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_10_0 | exact good_69_10_1 | exact good_69_10_2 | exact good_69_10_3 | exact good_69_10_4 | exact good_69_10_5 | exact good_69_10_6 | exact good_69_10_7 | exact good_69_10_8 | (convert good_69_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_5 : SqPack.T2.R12Near.NearRoot 64 5 := by
  first | exact cell_69_10 | (show Cell SqPack.T2.D7Side18.table 18 69 10 0 (1/128); exact cell_69_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_10)
#print axioms q_64_5
theorem good_69_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_69_11_0_0
theorem good_69_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_69_11_1_0
theorem good_69_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_69_11_2_0
theorem good_69_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_69_11_3_0
theorem good_69_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_69_11_4_0
theorem good_69_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_69_11_5_0
theorem good_69_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_69_11_6_0
theorem good_69_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_69_11_7_0
theorem good_69_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_69_11_8_0
theorem cell_69_11 : Cell SqPack.T2.D7Side18.table 18 69 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_11_0 | exact good_69_11_1 | exact good_69_11_2 | exact good_69_11_3 | exact good_69_11_4 | exact good_69_11_5 | exact good_69_11_6 | exact good_69_11_7 | exact good_69_11_8 | (convert good_69_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_6 : SqPack.T2.R12Near.NearRoot 64 6 := by
  first | exact cell_69_11 | (show Cell SqPack.T2.D7Side18.table 18 69 11 0 (1/128); exact cell_69_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_11)
#print axioms q_64_6
theorem good_69_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_69_12_0_0
theorem good_69_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_69_12_1_0
theorem good_69_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_69_12_2_0
theorem good_69_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_69_12_3_0
theorem good_69_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_69_12_4_0
theorem good_69_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_69_12_5_0
theorem good_69_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_69_12_6_0
theorem good_69_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_69_12_7_0
theorem good_69_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_69_12_8_0
theorem cell_69_12 : Cell SqPack.T2.D7Side18.table 18 69 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_12_0 | exact good_69_12_1 | exact good_69_12_2 | exact good_69_12_3 | exact good_69_12_4 | exact good_69_12_5 | exact good_69_12_6 | exact good_69_12_7 | exact good_69_12_8 | (convert good_69_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_7 : SqPack.T2.R12Near.NearRoot 64 7 := by
  first | exact cell_69_12 | (show Cell SqPack.T2.D7Side18.table 18 69 12 0 (1/128); exact cell_69_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_12)
#print axioms q_64_7
theorem good_69_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_69_13_0_0
theorem good_69_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_69_13_1_0
theorem good_69_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_69_13_2_0
theorem good_69_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_69_13_3_0
theorem good_69_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_69_13_4_0
theorem good_69_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_69_13_5_0
theorem good_69_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_69_13_6_0
theorem good_69_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_69_13_7_0
theorem good_69_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_69_13_8_0
theorem cell_69_13 : Cell SqPack.T2.D7Side18.table 18 69 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_13_0 | exact good_69_13_1 | exact good_69_13_2 | exact good_69_13_3 | exact good_69_13_4 | exact good_69_13_5 | exact good_69_13_6 | exact good_69_13_7 | exact good_69_13_8 | (convert good_69_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_8 : SqPack.T2.R12Near.NearRoot 64 8 := by
  first | exact cell_69_13 | (show Cell SqPack.T2.D7Side18.table 18 69 13 0 (1/128); exact cell_69_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_13)
#print axioms q_64_8
theorem good_69_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_69_14_0_0
private theorem node_69_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_69_14_1_4 leaf_69_14_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_69_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_69_14_1_3 node_69_14_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_69_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_69_14_1_2 node_69_14_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_69_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_69_14_1_1 node_69_14_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_69_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_69_14_1_0 node_69_14_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_69_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_69_14_1_4
private theorem node_69_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_69_14_2_1 leaf_69_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_69_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_69_14_2_0 node_69_14_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_69_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_69_14_2_3 leaf_69_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_69_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_69_14_2_5 leaf_69_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_69_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_69_14_2_7 leaf_69_14_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_69_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_69_14_2_3 node_69_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_69_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_69_14_2_2 node_69_14_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_69_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_69_14_2_1 node_69_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_69_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_69_14_2_9 leaf_69_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_69_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_69_14_2_12 leaf_69_14_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_69_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_69_14_2_11 node_69_14_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_69_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_69_14_2_8 node_69_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_69_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_69_14_2_7 node_69_14_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_69_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_69_14_2_14 leaf_69_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_69_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_69_14_2_16 leaf_69_14_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_69_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_69_14_2_14 leaf_69_14_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_69_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_69_14_2_13 node_69_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_69_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_69_14_2_20 leaf_69_14_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_69_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_69_14_2_17 leaf_69_14_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_69_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_69_14_2_19 node_69_14_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_69_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_69_14_2_16 node_69_14_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_69_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_69_14_2_12 node_69_14_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_69_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_69_14_2_21
theorem good_69_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_69_14_3_0
theorem good_69_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_69_14_4_0
private theorem node_69_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_69_14_5_0 leaf_69_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_69_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_69_14_5_2 leaf_69_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_69_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_69_14_5_0 node_69_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_69_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_69_14_5_2 leaf_69_14_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_69_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_69_14_5_7 leaf_69_14_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_69_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_69_14_5_6 node_69_14_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_69_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_69_14_5_5 node_69_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_69_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_69_14_5_3 node_69_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_69_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_69_14_5_9 leaf_69_14_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_69_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_69_14_5_11 leaf_69_14_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_69_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_69_14_5_9 leaf_69_14_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_69_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_69_14_5_10 leaf_69_14_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_69_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_69_14_5_8 node_69_14_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_69_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_69_14_5_7 node_69_14_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_69_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_69_14_5_15 leaf_69_14_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_69_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_69_14_5_18 leaf_69_14_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_69_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_69_14_5_17 node_69_14_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_69_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_69_14_5_16 leaf_69_14_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_69_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_69_14_5_14 node_69_14_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_69_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_69_14_5_21 leaf_69_14_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_69_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_69_14_5_23 leaf_69_14_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_69_14_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_69_14_5_19 node_69_14_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_69_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_69_14_5_18 node_69_14_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_69_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_69_14_5_13 node_69_14_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_69_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_5_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_69_14_5_23
theorem good_69_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_69_14_6_0
theorem good_69_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_69_14_7_0
private theorem node_69_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_69_14_8_1 leaf_69_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_69_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_69_14_8_3 leaf_69_14_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_69_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_69_14_8_0 node_69_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_69_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_69_14_8_0 node_69_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_69_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_69_14_8_6 leaf_69_14_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_69_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_69_14_8_8 leaf_69_14_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_69_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_69_14_8_4 node_69_14_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_69_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_69_14_8_5 node_69_14_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_69_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_69_14_8_3 node_69_14_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_69_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_69_14_8_10 leaf_69_14_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_69_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_69_14_8_12 leaf_69_14_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_69_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_69_14_8_9 node_69_14_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_69_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_69_14_8_8 node_69_14_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_69_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_69_14_8_14 leaf_69_14_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_69_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_69_14_8_16 leaf_69_14_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_69_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_69_14_8_13 node_69_14_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_69_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_69_14_8_15 leaf_69_14_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_69_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_14_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_14_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_69_14_8_12 node_69_14_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_69_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_69_14_8_17
theorem cell_69_14 : Cell SqPack.T2.D7Side18.table 18 69 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_14_0 | exact good_69_14_1 | exact good_69_14_2 | exact good_69_14_3 | exact good_69_14_4 | exact good_69_14_5 | exact good_69_14_6 | exact good_69_14_7 | exact good_69_14_8 | (convert good_69_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_9 : SqPack.T2.R12Near.NearRoot 64 9 := by
  first | exact cell_69_14 | (show Cell SqPack.T2.D7Side18.table 18 69 14 0 (1/128); exact cell_69_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_14)
#print axioms q_64_9
private theorem node_69_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_69_15_0_0 leaf_69_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_69_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_69_15_0_4 leaf_69_15_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_69_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_69_15_0_3 node_69_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_69_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_69_15_0_2 node_69_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_69_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_69_15_0_0 node_69_15_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_69_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩) leaf_69_15_0_7 leaf_69_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩)
          · convert leaf_69_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_69_15_0_9 leaf_69_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_69_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) node_69_15_0_5 node_69_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert node_69_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_69_15_0_6 node_69_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_69_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_69_15_0_11 leaf_69_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_69_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_69_15_0_9 leaf_69_15_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_69_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_69_15_0_14 leaf_69_15_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_69_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) node_69_15_0_11 leaf_69_15_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert node_69_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_69_15_0_17 leaf_69_15_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_69_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_69_15_0_12 node_69_15_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_69_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_69_15_0_10 node_69_15_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_69_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_69_15_0_8 node_69_15_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_69_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_69_15_0_4 node_69_15_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_69_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_69_15_0_20 leaf_69_15_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_69_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_69_15_0_19 node_69_15_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_69_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩) leaf_69_15_0_22 leaf_69_15_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩)
          · convert leaf_69_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_69_15_0_24 leaf_69_15_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_69_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) node_69_15_0_21 leaf_69_15_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_69_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_69_15_0_20 node_69_15_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_69_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_69_15_0_19 node_69_15_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_69_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) leaf_69_15_0_28 leaf_69_15_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert leaf_69_15_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_69_15_0_30 leaf_69_15_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_69_15_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) node_69_15_0_25 node_69_15_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_69_15_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_69_15_0_27 node_69_15_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_69_15_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_69_15_0_24 node_69_15_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_69_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_69_15_0_32 leaf_69_15_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_69_15_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_69_15_0_34 leaf_69_15_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_69_15_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_69_15_0_36 leaf_69_15_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_69_15_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_69_15_0_31 node_69_15_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_69_15_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_69_15_0_30 node_69_15_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_69_15_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_69_15_0_39 leaf_69_15_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_69_15_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_69_15_0_41 leaf_69_15_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_69_15_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_69_15_0_35 node_69_15_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_69_15_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_69_15_0_38 node_69_15_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_69_15_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_69_15_0_34 node_69_15_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_69_15_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_69_15_0_29 node_69_15_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_69_15_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_69_15_0_17 node_69_15_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_69_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_0_40 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_69_15_0_41
private theorem node_69_15_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) leaf_69_15_1_0 leaf_69_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_69_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_69_15_1_2 leaf_69_15_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_69_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) node_69_15_1_0 node_69_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_69_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_69_15_1_2
private theorem node_69_15_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_69_15_2_0 leaf_69_15_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_69_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := node_69_15_2_0
private theorem node_69_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_69_15_3_0 leaf_69_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_69_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_69_15_3_3 leaf_69_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_69_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_69_15_3_2 node_69_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_69_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_69_15_3_0 node_69_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_69_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_69_15_3_6 leaf_69_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_69_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_69_15_3_8 leaf_69_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_69_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_69_15_3_4 node_69_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_69_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_69_15_3_5 node_69_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_69_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_69_15_3_10 leaf_69_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_69_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_69_15_3_8 leaf_69_15_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_69_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_69_15_3_7 node_69_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_69_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_69_15_3_3 node_69_15_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_69_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_69_15_3_15 leaf_69_15_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_69_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_69_15_3_14 node_69_15_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_69_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_69_15_3_13 node_69_15_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_69_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_69_15_3_17 leaf_69_15_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_69_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_69_15_3_20 leaf_69_15_3_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_69_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_69_15_3_19 node_69_15_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_69_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_69_15_3_15 node_69_15_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_69_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_69_15_3_23 leaf_69_15_3_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_69_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_69_15_3_22 node_69_15_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_69_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) node_69_15_3_20 leaf_69_15_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_69_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_69_15_3_18 node_69_15_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_69_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_69_15_3_14 node_69_15_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_69_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_69_15_3_26 leaf_69_15_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_69_15_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_69_15_3_24 leaf_69_15_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_69_15_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_69_15_3_25 leaf_69_15_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_69_15_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_69_15_3_31 leaf_69_15_3_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_69_15_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_69_15_3_27 leaf_69_15_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_69_15_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_69_15_3_30 node_69_15_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_69_15_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_69_15_3_34 leaf_69_15_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_69_15_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_69_15_3_37 leaf_69_15_3_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_69_15_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_69_15_3_36 node_69_15_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_69_15_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_69_15_3_30 node_69_15_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_69_15_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_69_15_3_29 node_69_15_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_69_15_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_69_15_3_26 node_69_15_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_69_15_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_69_15_3_23 node_69_15_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_69_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_69_15_3_11 node_69_15_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_69_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_3_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_69_15_3_37
theorem good_69_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_69_15_4_0
theorem good_69_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_69_15_5_0
private theorem node_69_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_69_15_6_0 leaf_69_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_69_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_69_15_6_0 leaf_69_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_69_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_69_15_6_3 leaf_69_15_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_69_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_69_15_6_5 leaf_69_15_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_69_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_69_15_6_2 node_69_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_69_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_69_15_6_1 node_69_15_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_69_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_69_15_6_7 leaf_69_15_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_69_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_69_15_6_9 leaf_69_15_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_69_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_69_15_6_6 node_69_15_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_69_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_69_15_6_8 leaf_69_15_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_69_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_69_15_6_12 leaf_69_15_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_69_15_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_69_15_6_10 leaf_69_15_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_69_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_69_15_6_9 node_69_15_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_69_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_69_15_6_15 leaf_69_15_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_69_15_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_69_15_6_13 leaf_69_15_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_69_15_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_69_15_6_18 leaf_69_15_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_69_15_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_69_15_6_14 node_69_15_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_69_15_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_69_15_6_16 leaf_69_15_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_69_15_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_69_15_6_21 leaf_69_15_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_69_15_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_69_15_6_23 leaf_69_15_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_69_15_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_69_15_6_18 node_69_15_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_69_15_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_69_15_6_20 leaf_69_15_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_69_15_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_15_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_69_15_6_17 node_69_15_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_69_15_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_69_15_6_12 node_69_15_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_69_15_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_15_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_69_15_6_5 node_69_15_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_69_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_15_6_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_69_15_6_24
theorem good_69_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_69_15_7_0
theorem good_69_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_69_15_8_0
theorem cell_69_15 : Cell SqPack.T2.D7Side18.table 18 69 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_15_0 | exact good_69_15_1 | exact good_69_15_2 | exact good_69_15_3 | exact good_69_15_4 | exact good_69_15_5 | exact good_69_15_6 | exact good_69_15_7 | exact good_69_15_8 | (convert good_69_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_10 : SqPack.T2.R12Near.NearRoot 64 10 := by
  first | exact cell_69_15 | (show Cell SqPack.T2.D7Side18.table 18 69 15 0 (1/128); exact cell_69_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_15)
#print axioms q_64_10
private theorem node_69_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_69_16_0_0 leaf_69_16_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_69_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_69_16_0_0
private theorem node_69_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_69_16_1_0 leaf_69_16_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_69_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_69_16_1_0
theorem good_69_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_69_16_2_0
theorem good_69_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_69_16_3_0
theorem good_69_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_69_16_4_0
theorem good_69_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_69_16_5_0
theorem good_69_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_69_16_6_0
theorem good_69_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_69_16_7_0
theorem good_69_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_69_16_8_0
theorem cell_69_16 : Cell SqPack.T2.D7Side18.table 18 69 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_16_0 | exact good_69_16_1 | exact good_69_16_2 | exact good_69_16_3 | exact good_69_16_4 | exact good_69_16_5 | exact good_69_16_6 | exact good_69_16_7 | exact good_69_16_8 | (convert good_69_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_11 : SqPack.T2.R12Near.NearRoot 64 11 := by
  first | exact cell_69_16 | (show Cell SqPack.T2.D7Side18.table 18 69 16 0 (1/128); exact cell_69_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_16)
#print axioms q_64_11
theorem good_69_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_69_18_0_0
theorem good_69_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_69_18_1_0
theorem good_69_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_69_18_2_0
theorem good_69_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_69_18_3_0
theorem good_69_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_69_18_4_0
theorem good_69_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_69_18_5_0
theorem good_69_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_69_18_6_0
theorem good_69_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_69_18_7_0
theorem good_69_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_69_18_8_0
theorem cell_69_18 : Cell SqPack.T2.D7Side18.table 18 69 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_18_0 | exact good_69_18_1 | exact good_69_18_2 | exact good_69_18_3 | exact good_69_18_4 | exact good_69_18_5 | exact good_69_18_6 | exact good_69_18_7 | exact good_69_18_8 | (convert good_69_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_13 : SqPack.T2.R12Near.NearRoot 64 13 := by
  first | exact cell_69_18 | (show Cell SqPack.T2.D7Side18.table 18 69 18 0 (1/128); exact cell_69_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_18)
#print axioms q_64_13
theorem good_69_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_69_19_0_0
theorem good_69_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_69_19_1_0
theorem good_69_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_69_19_2_0
theorem good_69_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_69_19_3_0
theorem good_69_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_69_19_4_0
theorem good_69_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_69_19_5_0
theorem good_69_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_69_19_6_0
theorem good_69_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_69_19_7_0
theorem good_69_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_69_19_8_0
theorem cell_69_19 : Cell SqPack.T2.D7Side18.table 18 69 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_19_0 | exact good_69_19_1 | exact good_69_19_2 | exact good_69_19_3 | exact good_69_19_4 | exact good_69_19_5 | exact good_69_19_6 | exact good_69_19_7 | exact good_69_19_8 | (convert good_69_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_14 : SqPack.T2.R12Near.NearRoot 64 14 := by
  first | exact cell_69_19 | (show Cell SqPack.T2.D7Side18.table 18 69 19 0 (1/128); exact cell_69_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_19)
#print axioms q_64_14
theorem good_69_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_69_20_0_0
theorem good_69_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_69_20_1_0
theorem good_69_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_69_20_2_0
theorem good_69_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_69_20_3_0
theorem good_69_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_69_20_4_0
theorem good_69_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_69_20_5_0
theorem good_69_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_69_20_6_0
theorem good_69_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_69_20_7_0
theorem good_69_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_69_20_8_0
theorem cell_69_20 : Cell SqPack.T2.D7Side18.table 18 69 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_20_0 | exact good_69_20_1 | exact good_69_20_2 | exact good_69_20_3 | exact good_69_20_4 | exact good_69_20_5 | exact good_69_20_6 | exact good_69_20_7 | exact good_69_20_8 | (convert good_69_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_15 : SqPack.T2.R12Near.NearRoot 64 15 := by
  first | exact cell_69_20 | (show Cell SqPack.T2.D7Side18.table 18 69 20 0 (1/128); exact cell_69_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_20)
#print axioms q_64_15
theorem good_69_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_69_21_0_0
theorem good_69_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_69_21_1_0
theorem good_69_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_69_21_2_0
theorem good_69_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_69_21_3_0
theorem good_69_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_69_21_4_0
theorem good_69_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_69_21_5_0
theorem good_69_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_69_21_6_0
theorem good_69_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_69_21_7_0
theorem good_69_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_69_21_8_0
theorem cell_69_21 : Cell SqPack.T2.D7Side18.table 18 69 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_21_0 | exact good_69_21_1 | exact good_69_21_2 | exact good_69_21_3 | exact good_69_21_4 | exact good_69_21_5 | exact good_69_21_6 | exact good_69_21_7 | exact good_69_21_8 | (convert good_69_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_16 : SqPack.T2.R12Near.NearRoot 64 16 := by
  first | exact cell_69_21 | (show Cell SqPack.T2.D7Side18.table 18 69 21 0 (1/128); exact cell_69_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_21)
#print axioms q_64_16
theorem good_69_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_69_22_0_0
theorem good_69_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_69_22_1_0
theorem good_69_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_69_22_2_0
theorem good_69_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_69_22_3_0
theorem good_69_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_69_22_4_0
theorem good_69_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_69_22_5_0
theorem good_69_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_69_22_6_0
theorem good_69_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_69_22_7_0
theorem good_69_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_69_22_8_0
theorem cell_69_22 : Cell SqPack.T2.D7Side18.table 18 69 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_22_0 | exact good_69_22_1 | exact good_69_22_2 | exact good_69_22_3 | exact good_69_22_4 | exact good_69_22_5 | exact good_69_22_6 | exact good_69_22_7 | exact good_69_22_8 | (convert good_69_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_17 : SqPack.T2.R12Near.NearRoot 64 17 := by
  first | exact cell_69_22 | (show Cell SqPack.T2.D7Side18.table 18 69 22 0 (1/128); exact cell_69_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_22)
#print axioms q_64_17
theorem good_69_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_69_23_0_0
theorem good_69_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_69_23_1_0
theorem good_69_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_69_23_2_0
theorem good_69_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_69_23_3_0
theorem good_69_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_69_23_4_0
theorem good_69_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_69_23_5_0
theorem good_69_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_69_23_6_0
theorem good_69_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_69_23_7_0
theorem good_69_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_69_23_8_0
theorem cell_69_23 : Cell SqPack.T2.D7Side18.table 18 69 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_23_0 | exact good_69_23_1 | exact good_69_23_2 | exact good_69_23_3 | exact good_69_23_4 | exact good_69_23_5 | exact good_69_23_6 | exact good_69_23_7 | exact good_69_23_8 | (convert good_69_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_18 : SqPack.T2.R12Near.NearRoot 64 18 := by
  first | exact cell_69_23 | (show Cell SqPack.T2.D7Side18.table 18 69 23 0 (1/128); exact cell_69_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_23)
#print axioms q_64_18
private theorem node_69_24_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩) leaf_69_24_0_0 leaf_69_24_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩)
          · convert leaf_69_24_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := node_69_24_0_0
private theorem node_69_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_69_24_1_1 leaf_69_24_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_69_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_69_24_1_0 node_69_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_69_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_69_24_1_1
private theorem node_69_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_69_24_2_0 leaf_69_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_69_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_69_24_2_3 leaf_69_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_69_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_69_24_2_2 node_69_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_69_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_69_24_2_0 node_69_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_69_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_69_24_2_5 leaf_69_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_69_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_69_24_2_8 leaf_69_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_69_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_69_24_2_7 node_69_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_69_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_69_24_2_4 node_69_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_69_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_69_24_2_3 node_69_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_69_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_69_24_2_10 leaf_69_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_69_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_69_24_2_12 leaf_69_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_69_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_69_24_2_10 leaf_69_24_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_69_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_69_24_2_9 node_69_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_69_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_69_24_2_16 leaf_69_24_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_69_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_69_24_2_13 leaf_69_24_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_69_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_69_24_2_15 node_69_24_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_69_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_69_24_2_12 node_69_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_69_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_69_24_2_8 node_69_24_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_69_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_69_24_2_17
theorem good_69_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_69_24_3_0
theorem good_69_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_69_24_4_0
private theorem node_69_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_69_24_5_1 leaf_69_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_69_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_69_24_5_0 node_69_24_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_69_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_69_24_5_4 leaf_69_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_69_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_69_24_5_3 node_69_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_69_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_69_24_5_1 node_69_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_69_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_69_24_5_7 leaf_69_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_69_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_69_24_5_6 node_69_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_69_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_69_24_5_9 leaf_69_24_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_69_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_69_24_5_6 node_69_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_69_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_69_24_5_4 node_69_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_69_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_69_24_5_9
theorem good_69_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_69_24_6_0
theorem good_69_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_69_24_7_0
private theorem node_69_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_69_24_8_0 leaf_69_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_69_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_69_24_8_3 leaf_69_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_69_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_69_24_8_2 node_69_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_69_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_69_24_8_0 node_69_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_69_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_69_24_8_5 leaf_69_24_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_69_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_69_24_8_8 leaf_69_24_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_69_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_69_24_8_7 node_69_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_69_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_69_24_8_4 node_69_24_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_69_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_69_24_8_3 node_69_24_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_69_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_69_24_8_10 leaf_69_24_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_69_24_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_69_24_8_12 leaf_69_24_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_69_24_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_69_24_8_10 leaf_69_24_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_69_24_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_69_24_8_9 node_69_24_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_69_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_69_24_8_16 leaf_69_24_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_69_24_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_69_24_8_13 leaf_69_24_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_69_24_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_24_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_69_24_8_15 node_69_24_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_69_24_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_69_24_8_12 node_69_24_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_69_24_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_24_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_69_24_8_8 node_69_24_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_69_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_24_8_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_69_24_8_17
theorem cell_69_24 : Cell SqPack.T2.D7Side18.table 18 69 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_24_0 | exact good_69_24_1 | exact good_69_24_2 | exact good_69_24_3 | exact good_69_24_4 | exact good_69_24_5 | exact good_69_24_6 | exact good_69_24_7 | exact good_69_24_8 | (convert good_69_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_19 : SqPack.T2.R12Near.NearRoot 64 19 := by
  first | exact cell_69_24 | (show Cell SqPack.T2.D7Side18.table 18 69 24 0 (1/128); exact cell_69_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_24)
#print axioms q_64_19
private theorem node_69_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_69_26_0_0 leaf_69_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_69_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_26_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_69_26_0_2 leaf_69_26_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_69_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_26_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_26_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) node_69_26_0_0 node_69_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert node_69_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_69_26_0_2
private theorem node_69_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_69_26_1_0 leaf_69_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_69_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_26_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_69_26_1_0 leaf_69_26_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_69_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_69_26_1_1
private theorem node_69_26_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_69_26_2_0 leaf_69_26_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_69_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_69_26_2_0
theorem good_69_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_69_26_3_0
theorem good_69_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_69_26_4_0
theorem good_69_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_69_26_5_0
private theorem node_69_26_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_69_26_6_0 leaf_69_26_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_69_26_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_26_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_26_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_69_26_6_2 leaf_69_26_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_69_26_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_26_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_26_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) node_69_26_6_0 node_69_26_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert node_69_26_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_26_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_69_26_6_2
private theorem node_69_26_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_69_26_7_0 leaf_69_26_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_69_26_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_26_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_26_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_69_26_7_2 leaf_69_26_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_69_26_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_26_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_26_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_69_26_7_0 node_69_26_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_69_26_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_26_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_69_26_7_2
private theorem node_69_26_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_69_26_8_0 leaf_69_26_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_69_26_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_26_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_26_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_69_26_8_0 leaf_69_26_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_69_26_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_26_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_69_26_8_1
theorem cell_69_26 : Cell SqPack.T2.D7Side18.table 18 69 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_26_0 | exact good_69_26_1 | exact good_69_26_2 | exact good_69_26_3 | exact good_69_26_4 | exact good_69_26_5 | exact good_69_26_6 | exact good_69_26_7 | exact good_69_26_8 | (convert good_69_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_21 : SqPack.T2.R12Near.NearRoot 64 21 := by
  first | exact cell_69_26 | (show Cell SqPack.T2.D7Side18.table 18 69 26 0 (1/128); exact cell_69_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_26)
#print axioms q_64_21
private theorem node_69_27_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_69_27_0_0 leaf_69_27_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_69_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_69_27_0_0
theorem good_69_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_69_27_1_0
private theorem node_69_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_69_27_2_0 leaf_69_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_69_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_69_27_2_0
theorem good_69_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_69_27_3_0
theorem good_69_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_69_27_4_0
private theorem node_69_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_69_27_5_0 leaf_69_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_69_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_69_27_5_0
private theorem node_69_27_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_69_27_6_0 leaf_69_27_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_69_27_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_27_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_69_27_6_0
private theorem node_69_27_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_69_27_7_0 leaf_69_27_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_69_27_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_27_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := node_69_27_7_0
private theorem node_69_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_69_27_8_0 leaf_69_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_69_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_27_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_69_27_8_0 leaf_69_27_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_69_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_27_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_69_27_8_1
theorem cell_69_27 : Cell SqPack.T2.D7Side18.table 18 69 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_27_0 | exact good_69_27_1 | exact good_69_27_2 | exact good_69_27_3 | exact good_69_27_4 | exact good_69_27_5 | exact good_69_27_6 | exact good_69_27_7 | exact good_69_27_8 | (convert good_69_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_22 : SqPack.T2.R12Near.NearRoot 64 22 := by
  first | exact cell_69_27 | (show Cell SqPack.T2.D7Side18.table 18 69 27 0 (1/128); exact cell_69_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_27)
#print axioms q_64_22
private theorem node_69_28_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_69_28_0_0 leaf_69_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_69_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_69_28_0_0
theorem good_69_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_69_28_1_0
theorem good_69_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_69_28_2_0
theorem good_69_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_69_28_3_0
theorem good_69_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_69_28_4_0
theorem good_69_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_69_28_5_0
private theorem node_69_28_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_69_28_6_0 leaf_69_28_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_69_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_69_28_6_0
theorem good_69_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_69_28_7_0
theorem good_69_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_69_28_8_0
theorem cell_69_28 : Cell SqPack.T2.D7Side18.table 18 69 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_28_0 | exact good_69_28_1 | exact good_69_28_2 | exact good_69_28_3 | exact good_69_28_4 | exact good_69_28_5 | exact good_69_28_6 | exact good_69_28_7 | exact good_69_28_8 | (convert good_69_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_23 : SqPack.T2.R12Near.NearRoot 64 23 := by
  first | exact cell_69_28 | (show Cell SqPack.T2.D7Side18.table 18 69 28 0 (1/128); exact cell_69_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_28)
#print axioms q_64_23
theorem good_69_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_69_29_0_0
theorem good_69_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_69_29_1_0
theorem good_69_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_69_29_2_0
theorem good_69_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_69_29_3_0
theorem good_69_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_69_29_4_0
theorem good_69_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_69_29_5_0
private theorem node_69_29_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_69_29_6_0 leaf_69_29_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_69_29_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_29_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := node_69_29_6_0
theorem good_69_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_69_29_7_0
theorem good_69_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_69_29_8_0
theorem cell_69_29 : Cell SqPack.T2.D7Side18.table 18 69 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_29_0 | exact good_69_29_1 | exact good_69_29_2 | exact good_69_29_3 | exact good_69_29_4 | exact good_69_29_5 | exact good_69_29_6 | exact good_69_29_7 | exact good_69_29_8 | (convert good_69_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_24 : SqPack.T2.R12Near.NearRoot 64 24 := by
  first | exact cell_69_29 | (show Cell SqPack.T2.D7Side18.table 18 69 29 0 (1/128); exact cell_69_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_29)
#print axioms q_64_24
theorem good_69_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_69_30_0_0
theorem good_69_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_69_30_1_0
theorem good_69_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_69_30_2_0
theorem good_69_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_69_30_3_0
theorem good_69_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_69_30_4_0
theorem good_69_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_69_30_5_0
theorem good_69_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_69_30_6_0
theorem good_69_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_69_30_7_0
theorem good_69_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_69_30_8_0
theorem cell_69_30 : Cell SqPack.T2.D7Side18.table 18 69 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_30_0 | exact good_69_30_1 | exact good_69_30_2 | exact good_69_30_3 | exact good_69_30_4 | exact good_69_30_5 | exact good_69_30_6 | exact good_69_30_7 | exact good_69_30_8 | (convert good_69_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_25 : SqPack.T2.R12Near.NearRoot 64 25 := by
  first | exact cell_69_30 | (show Cell SqPack.T2.D7Side18.table 18 69 30 0 (1/128); exact cell_69_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_30)
#print axioms q_64_25
theorem good_69_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_69_31_0_0
theorem good_69_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_69_31_1_0
theorem good_69_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_69_31_2_0
theorem good_69_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_69_31_3_0
theorem good_69_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_69_31_4_0
theorem good_69_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_69_31_5_0
theorem good_69_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_69_31_6_0
theorem good_69_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_69_31_7_0
theorem good_69_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_69_31_8_0
theorem cell_69_31 : Cell SqPack.T2.D7Side18.table 18 69 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_31_0 | exact good_69_31_1 | exact good_69_31_2 | exact good_69_31_3 | exact good_69_31_4 | exact good_69_31_5 | exact good_69_31_6 | exact good_69_31_7 | exact good_69_31_8 | (convert good_69_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_26 : SqPack.T2.R12Near.NearRoot 64 26 := by
  first | exact cell_69_31 | (show Cell SqPack.T2.D7Side18.table 18 69 31 0 (1/128); exact cell_69_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_31)
#print axioms q_64_26
theorem good_69_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_69_32_0_0
theorem good_69_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_69_32_1_0
theorem good_69_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_69_32_2_0
theorem good_69_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_69_32_3_0
theorem good_69_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_69_32_4_0
theorem good_69_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_69_32_5_0
theorem good_69_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_69_32_6_0
theorem good_69_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_69_32_7_0
theorem good_69_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_69_32_8_0
theorem cell_69_32 : Cell SqPack.T2.D7Side18.table 18 69 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_32_0 | exact good_69_32_1 | exact good_69_32_2 | exact good_69_32_3 | exact good_69_32_4 | exact good_69_32_5 | exact good_69_32_6 | exact good_69_32_7 | exact good_69_32_8 | (convert good_69_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_27 : SqPack.T2.R12Near.NearRoot 64 27 := by
  first | exact cell_69_32 | (show Cell SqPack.T2.D7Side18.table 18 69 32 0 (1/128); exact cell_69_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_32)
#print axioms q_64_27
theorem good_69_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_69_33_0_0
theorem good_69_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_69_33_1_0
private theorem node_69_33_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_69_33_2_0 leaf_69_33_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_69_33_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_33_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_69_33_2_0
theorem good_69_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_69_33_3_0
theorem good_69_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_69_33_4_0
theorem good_69_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_69_33_5_0
theorem good_69_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_69_33_6_0
theorem good_69_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_69_33_7_0
theorem good_69_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_69_33_8_0
theorem cell_69_33 : Cell SqPack.T2.D7Side18.table 18 69 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_33_0 | exact good_69_33_1 | exact good_69_33_2 | exact good_69_33_3 | exact good_69_33_4 | exact good_69_33_5 | exact good_69_33_6 | exact good_69_33_7 | exact good_69_33_8 | (convert good_69_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_28 : SqPack.T2.R12Near.NearRoot 64 28 := by
  first | exact cell_69_33 | (show Cell SqPack.T2.D7Side18.table 18 69 33 0 (1/128); exact cell_69_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_33)
#print axioms q_64_28
private theorem node_69_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_69_36_0_0 leaf_69_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_69_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_69_36_0_2 leaf_69_36_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_69_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_69_36_0_1 leaf_69_36_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_69_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_69_36_0_0 node_69_36_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_69_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_69_36_0_3
private theorem node_69_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_69_36_1_1 leaf_69_36_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_69_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_69_36_1_0 node_69_36_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_69_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_69_36_1_3 leaf_69_36_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_69_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_69_36_1_2 leaf_69_36_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_69_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_69_36_1_1 node_69_36_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_69_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_69_36_1_4
private theorem node_69_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_69_36_2_0 leaf_69_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_69_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_69_36_2_0 leaf_69_36_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_69_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_69_36_2_1 leaf_69_36_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_69_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_69_36_2_2
theorem good_69_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_69_36_3_0
theorem good_69_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_69_36_4_0
private theorem node_69_36_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_69_36_5_1 leaf_69_36_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_69_36_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_69_36_5_0 node_69_36_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_69_36_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_36_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_69_36_5_1
private theorem node_69_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_69_36_6_1 leaf_69_36_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_69_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_69_36_6_0 node_69_36_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_69_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_69_36_6_1
private theorem node_69_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_69_36_7_1 leaf_69_36_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_69_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_69_36_7_0 node_69_36_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_69_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_69_36_7_1
private theorem node_69_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_69_36_8_0 leaf_69_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_69_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_69_36_8_0 leaf_69_36_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_69_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_69_36_8_3 leaf_69_36_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_69_36_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_69_36_8_2 leaf_69_36_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_69_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_36_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_36_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_69_36_8_1 node_69_36_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_69_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_36_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_69_36_8_4
theorem cell_69_36 : Cell SqPack.T2.D7Side18.table 18 69 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_36_0 | exact good_69_36_1 | exact good_69_36_2 | exact good_69_36_3 | exact good_69_36_4 | exact good_69_36_5 | exact good_69_36_6 | exact good_69_36_7 | exact good_69_36_8 | (convert good_69_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_31 : SqPack.T2.R12Near.NearRoot 64 31 := by
  first | exact cell_69_36 | (show Cell SqPack.T2.D7Side18.table 18 69 36 0 (1/128); exact cell_69_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_36)
#print axioms q_64_31
private theorem node_69_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_69_37_0_0 leaf_69_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_69_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_37_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_69_37_0_0 leaf_69_37_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_69_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_37_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_69_37_0_1
theorem good_69_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_69_37_1_0
private theorem node_69_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_69_37_2_0 leaf_69_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_69_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_69_37_2_0
theorem good_69_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_69_37_3_0
theorem good_69_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_69_37_4_0
private theorem node_69_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_69_37_5_0 leaf_69_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_69_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_69_37_5_0
private theorem node_69_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_69_37_6_0 leaf_69_37_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_69_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_69_37_6_0
theorem good_69_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_69_37_7_0
private theorem node_69_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_69_37_8_0 leaf_69_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_69_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_69_37_8_0
theorem cell_69_37 : Cell SqPack.T2.D7Side18.table 18 69 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_37_0 | exact good_69_37_1 | exact good_69_37_2 | exact good_69_37_3 | exact good_69_37_4 | exact good_69_37_5 | exact good_69_37_6 | exact good_69_37_7 | exact good_69_37_8 | (convert good_69_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_32 : SqPack.T2.R12Near.NearRoot 64 32 := by
  first | exact cell_69_37 | (show Cell SqPack.T2.D7Side18.table 18 69 37 0 (1/128); exact cell_69_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_37)
#print axioms q_64_32
private theorem node_69_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_69_38_0_0 leaf_69_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_69_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_38_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_69_38_0_2 leaf_69_38_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_69_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_38_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_38_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_69_38_0_0 node_69_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_69_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_69_38_0_2
theorem good_69_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_69_38_1_0
theorem good_69_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_69_38_2_0
private theorem node_69_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_69_38_3_0 leaf_69_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_69_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_69_38_3_0
theorem good_69_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_69_38_4_0
theorem good_69_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_69_38_5_0
private theorem node_69_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_69_38_6_0 leaf_69_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_69_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_69_38_6_2 leaf_69_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_69_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_69_38_6_0 node_69_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_69_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_69_38_6_2
theorem good_69_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_69_38_7_0
private theorem node_69_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_69_38_8_0 leaf_69_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_69_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_69_38_8_0
theorem cell_69_38 : Cell SqPack.T2.D7Side18.table 18 69 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_38_0 | exact good_69_38_1 | exact good_69_38_2 | exact good_69_38_3 | exact good_69_38_4 | exact good_69_38_5 | exact good_69_38_6 | exact good_69_38_7 | exact good_69_38_8 | (convert good_69_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_33 : SqPack.T2.R12Near.NearRoot 64 33 := by
  first | exact cell_69_38 | (show Cell SqPack.T2.D7Side18.table 18 69 38 0 (1/128); exact cell_69_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_38)
#print axioms q_64_33
private theorem node_69_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_69_39_0_1 leaf_69_39_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_69_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) node_69_39_0_0 leaf_69_39_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert node_69_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_39_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_39_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_69_39_0_0 node_69_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_69_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_69_39_0_2
theorem good_69_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_69_39_1_0
theorem good_69_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_69_39_2_0
private theorem node_69_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_69_39_3_2 leaf_69_39_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_69_39_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_39_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_39_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_69_39_3_1 node_69_39_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_69_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_39_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_69_39_3_0 node_69_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_69_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_69_39_3_2
theorem good_69_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_69_39_4_0
theorem good_69_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_69_39_5_0
private theorem node_69_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_69_39_6_0 leaf_69_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_69_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_69_39_6_2 leaf_69_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_69_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_69_39_6_4 leaf_69_39_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_69_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_39_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) node_69_39_6_1 node_69_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert node_69_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_39_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_69_39_6_0 node_69_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_69_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_69_39_6_4
private theorem node_69_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_69_39_7_0 leaf_69_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_69_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_69_39_7_0
private theorem node_69_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩) leaf_69_39_8_0 leaf_69_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩)
          · convert leaf_69_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_39_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_69_39_8_0 leaf_69_39_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_69_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_69_39_8_1
theorem cell_69_39 : Cell SqPack.T2.D7Side18.table 18 69 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_39_0 | exact good_69_39_1 | exact good_69_39_2 | exact good_69_39_3 | exact good_69_39_4 | exact good_69_39_5 | exact good_69_39_6 | exact good_69_39_7 | exact good_69_39_8 | (convert good_69_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_34 : SqPack.T2.R12Near.NearRoot 64 34 := by
  first | exact cell_69_39 | (show Cell SqPack.T2.D7Side18.table 18 69 39 0 (1/128); exact cell_69_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_39)
#print axioms q_64_34
theorem good_69_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_69_40_0_0
theorem good_69_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_69_40_1_0
theorem good_69_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_69_40_2_0
theorem good_69_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_69_40_3_0
theorem good_69_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_69_40_4_0
theorem good_69_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_69_40_5_0
private theorem node_69_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_69_40_6_0 leaf_69_40_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_69_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_69_40_6_0
theorem good_69_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_69_40_7_0
private theorem node_69_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_69_40_8_0 leaf_69_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_69_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_69_40_8_0
theorem cell_69_40 : Cell SqPack.T2.D7Side18.table 18 69 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_40_0 | exact good_69_40_1 | exact good_69_40_2 | exact good_69_40_3 | exact good_69_40_4 | exact good_69_40_5 | exact good_69_40_6 | exact good_69_40_7 | exact good_69_40_8 | (convert good_69_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_35 : SqPack.T2.R12Near.NearRoot 64 35 := by
  first | exact cell_69_40 | (show Cell SqPack.T2.D7Side18.table 18 69 40 0 (1/128); exact cell_69_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_40)
#print axioms q_64_35
theorem good_69_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_69_41_0_0
theorem good_69_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_69_41_1_0
private theorem node_69_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_69_41_2_0 leaf_69_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_69_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_69_41_2_0
theorem good_69_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_69_41_3_0
theorem good_69_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_69_41_4_0
theorem good_69_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_69_41_5_0
private theorem node_69_41_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_69_41_6_0 leaf_69_41_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_69_41_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_41_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_69_41_6_0
theorem good_69_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_69_41_7_0
private theorem node_69_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_69_41_8_0 leaf_69_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_69_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_41_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_69_41_8_0 leaf_69_41_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_69_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_41_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_69_41_8_1
theorem cell_69_41 : Cell SqPack.T2.D7Side18.table 18 69 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_41_0 | exact good_69_41_1 | exact good_69_41_2 | exact good_69_41_3 | exact good_69_41_4 | exact good_69_41_5 | exact good_69_41_6 | exact good_69_41_7 | exact good_69_41_8 | (convert good_69_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_36 : SqPack.T2.R12Near.NearRoot 64 36 := by
  first | exact cell_69_41 | (show Cell SqPack.T2.D7Side18.table 18 69 41 0 (1/128); exact cell_69_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_41)
#print axioms q_64_36
private theorem node_69_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩⟩) leaf_69_42_0_1 leaf_69_42_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_69_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_42_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_42_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_69_42_0_0 node_69_42_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_69_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_69_42_0_1
theorem good_69_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_69_42_1_0
private theorem node_69_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_69_42_2_0 leaf_69_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_69_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_69_42_2_0
theorem good_69_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_69_42_3_0
theorem good_69_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_69_42_4_0
theorem good_69_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_69_42_5_0
private theorem node_69_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩) leaf_69_42_6_0 leaf_69_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩⟩)
          · convert leaf_69_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_42_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩⟩) leaf_69_42_6_2 leaf_69_42_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_69_42_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_42_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_42_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_69_42_6_0 node_69_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_69_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_69_42_6_2
theorem good_69_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_69_42_7_0
private theorem node_69_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_69_42_8_0 leaf_69_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_69_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_42_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_69_42_8_0 leaf_69_42_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_69_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_42_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_69_42_8_1
theorem cell_69_42 : Cell SqPack.T2.D7Side18.table 18 69 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_42_0 | exact good_69_42_1 | exact good_69_42_2 | exact good_69_42_3 | exact good_69_42_4 | exact good_69_42_5 | exact good_69_42_6 | exact good_69_42_7 | exact good_69_42_8 | (convert good_69_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_37 : SqPack.T2.R12Near.NearRoot 64 37 := by
  first | exact cell_69_42 | (show Cell SqPack.T2.D7Side18.table 18 69 42 0 (1/128); exact cell_69_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_42)
#print axioms q_64_37
private theorem node_69_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_69_43_0_1 leaf_69_43_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_69_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_43_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_43_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_69_43_0_0 node_69_43_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_69_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_69_43_0_1
private theorem node_69_43_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_69_43_1_0 leaf_69_43_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_69_43_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_43_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := node_69_43_1_0
private theorem node_69_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_69_43_2_0 leaf_69_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_69_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_69_43_2_0
theorem good_69_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_69_43_3_0
theorem good_69_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_69_43_4_0
theorem good_69_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_69_43_5_0
private theorem node_69_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_69_43_6_0 leaf_69_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_69_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_43_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_69_43_6_0 leaf_69_43_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_69_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_43_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_69_43_6_1
theorem good_69_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_69_43_7_0
private theorem node_69_43_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_69_43_8_0 leaf_69_43_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_69_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_69_43_8_0
theorem cell_69_43 : Cell SqPack.T2.D7Side18.table 18 69 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_43_0 | exact good_69_43_1 | exact good_69_43_2 | exact good_69_43_3 | exact good_69_43_4 | exact good_69_43_5 | exact good_69_43_6 | exact good_69_43_7 | exact good_69_43_8 | (convert good_69_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_38 : SqPack.T2.R12Near.NearRoot 64 38 := by
  first | exact cell_69_43 | (show Cell SqPack.T2.D7Side18.table 18 69 43 0 (1/128); exact cell_69_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_43)
#print axioms q_64_38
private theorem node_69_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_69_46_0_0 leaf_69_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_69_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_69_46_0_2 leaf_69_46_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_69_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_69_46_0_0 node_69_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_69_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_69_46_0_2
private theorem node_69_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_69_46_1_0 leaf_69_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_69_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_69_46_1_2 leaf_69_46_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_69_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_69_46_1_0 node_69_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_69_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_69_46_1_4 leaf_69_46_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_69_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_69_46_1_3 leaf_69_46_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_69_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_69_46_1_2 node_69_46_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_69_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_69_46_1_5
private theorem node_69_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_69_46_2_0 leaf_69_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_69_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_69_46_2_2 leaf_69_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_69_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_69_46_2_0 node_69_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_69_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_69_46_2_4 leaf_69_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_69_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_69_46_2_2 node_69_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_69_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_69_46_2_6 leaf_69_46_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_69_46_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) node_69_46_2_5 leaf_69_46_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_69_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_69_46_2_4 node_69_46_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_69_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_69_46_2_7
private theorem node_69_46_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(559/80), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(559/80), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_69_46_3_3 leaf_69_46_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(559/80), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_69_46_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_69_46_3_2 node_69_46_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_69_46_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_69_46_3_1 node_69_46_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_69_46_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_69_46_3_0 node_69_46_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_69_46_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_69_46_3_3
theorem good_69_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_69_46_4_0
private theorem node_69_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_69_46_5_0 leaf_69_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_69_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_69_46_5_2 leaf_69_46_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_69_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_69_46_5_0 node_69_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_69_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_69_46_5_2 leaf_69_46_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_69_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_69_46_5_3
private theorem node_69_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-15/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-15/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_69_46_6_0 leaf_69_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-15/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_69_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-15/16)⟩, ⟨7, (-7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-15/16)⟩, ⟨7, (-7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_69_46_6_2 leaf_69_46_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-15/16)⟩, ⟨7, (-7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_69_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_69_46_6_0 node_69_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_69_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_69_46_6_2 leaf_69_46_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_69_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_69_46_6_3 leaf_69_46_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_69_46_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_69_46_6_6 leaf_69_46_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_69_46_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_69_46_6_5 leaf_69_46_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_69_46_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_69_46_6_4 node_69_46_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_69_46_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_69_46_6_7
private theorem node_69_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_69_46_7_0 leaf_69_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_69_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_69_46_7_2 leaf_69_46_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_69_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_69_46_7_0 node_69_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_69_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_69_46_7_4 leaf_69_46_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_69_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_69_46_7_6 leaf_69_46_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_69_46_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_69_46_7_3 node_69_46_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_69_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_69_46_7_2 node_69_46_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_69_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_69_46_7_6
private theorem node_69_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_69_46_8_0 leaf_69_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_69_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_69_46_8_2 leaf_69_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_69_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_69_46_8_0 node_69_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_69_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_69_46_8_4 leaf_69_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_69_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_69_46_8_6 leaf_69_46_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_69_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_69_46_8_3 node_69_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_69_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_69_46_8_2 node_69_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_69_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_69_46_8_8 leaf_69_46_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_69_46_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_46_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_46_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_69_46_8_6 node_69_46_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_69_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_46_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_69_46_8_8
theorem cell_69_46 : Cell SqPack.T2.D7Side18.table 18 69 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_46_0 | exact good_69_46_1 | exact good_69_46_2 | exact good_69_46_3 | exact good_69_46_4 | exact good_69_46_5 | exact good_69_46_6 | exact good_69_46_7 | exact good_69_46_8 | (convert good_69_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_41 : SqPack.T2.R12Near.NearRoot 64 41 := by
  first | exact cell_69_46 | (show Cell SqPack.T2.D7Side18.table 18 69 46 0 (1/128); exact cell_69_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_46)
#print axioms q_64_41
private theorem node_69_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_69_47_0_0 leaf_69_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_69_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_47_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩) leaf_69_47_0_2 leaf_69_47_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_69_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_47_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_69_47_0_0 node_69_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_69_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_47_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_69_47_0_4 leaf_69_47_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_69_47_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_47_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_47_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_69_47_0_2 node_69_47_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_69_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_69_47_0_4
theorem good_69_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_69_47_1_0
private theorem node_69_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_69_47_2_0 leaf_69_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_69_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_69_47_2_2 leaf_69_47_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_69_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_47_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_69_47_2_0 node_69_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_69_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_69_47_2_2
private theorem node_69_47_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_69_47_3_0 leaf_69_47_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_69_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_47_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_47_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_69_47_3_0 leaf_69_47_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_69_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_47_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_69_47_3_1
theorem good_69_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_69_47_4_0
private theorem node_69_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_69_47_5_0 leaf_69_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_69_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_69_47_5_0
private theorem node_69_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_69_47_6_0 leaf_69_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_69_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩) leaf_69_47_6_2 leaf_69_47_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_69_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_47_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_69_47_6_0 node_69_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_69_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_69_47_6_2
theorem good_69_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_69_47_7_0
private theorem node_69_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_69_47_8_0 leaf_69_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_69_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩⟩) leaf_69_47_8_2 leaf_69_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩⟩)
          · convert leaf_69_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩⟩) leaf_69_47_8_4 leaf_69_47_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/4)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_69_47_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_47_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_47_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) node_69_47_8_1 node_69_47_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_69_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_47_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_69_47_8_0 node_69_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_69_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_69_47_8_4
theorem cell_69_47 : Cell SqPack.T2.D7Side18.table 18 69 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_47_0 | exact good_69_47_1 | exact good_69_47_2 | exact good_69_47_3 | exact good_69_47_4 | exact good_69_47_5 | exact good_69_47_6 | exact good_69_47_7 | exact good_69_47_8 | (convert good_69_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_42 : SqPack.T2.R12Near.NearRoot 64 42 := by
  first | exact cell_69_47 | (show Cell SqPack.T2.D7Side18.table 18 69 47 0 (1/128); exact cell_69_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_47)
#print axioms q_64_42
private theorem node_69_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_69_48_0_0 leaf_69_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_69_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_69_48_0_2 leaf_69_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_69_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_69_48_0_0 node_69_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_69_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩) leaf_69_48_0_4 leaf_69_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩)
          · convert leaf_69_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_69_48_0_3 leaf_69_48_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_69_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_69_48_0_7 leaf_69_48_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_69_48_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_69_48_0_4 node_69_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_69_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_69_48_0_2 node_69_48_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_69_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_48_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_69_48_0_7
private theorem node_69_48_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_69_48_1_0 leaf_69_48_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_69_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_69_48_1_0
private theorem node_69_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_69_48_2_0 leaf_69_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_69_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_69_48_2_0
private theorem node_69_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_69_48_3_0 leaf_69_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_69_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_69_48_3_2 leaf_69_48_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_69_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_69_48_3_0 node_69_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_69_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_69_48_3_4 leaf_69_48_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_69_48_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_69_48_3_6 leaf_69_48_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_69_48_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_69_48_3_3 node_69_48_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_69_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_48_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_69_48_3_2 node_69_48_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_69_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_48_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_69_48_3_6
theorem good_69_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_69_48_4_0
private theorem node_69_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_69_48_5_0 leaf_69_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_69_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_69_48_5_0
private theorem node_69_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_69_48_6_0 leaf_69_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_69_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_69_48_6_2 leaf_69_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_69_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_69_48_6_0 node_69_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_69_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (5/8)⟩⟩) leaf_69_48_6_4 leaf_69_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (5/8)⟩⟩)
          · convert leaf_69_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩) node_69_48_6_3 leaf_69_48_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩)
          · convert node_69_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩) node_69_48_6_4 leaf_69_48_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩)
          · convert node_69_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), (7/8)⟩⟩) leaf_69_48_6_8 leaf_69_48_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), (7/8)⟩⟩)
          · convert leaf_69_48_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩) node_69_48_6_6 leaf_69_48_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_69_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩) node_69_48_6_7 leaf_69_48_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_69_48_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_69_48_6_5 node_69_48_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_69_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_48_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_69_48_6_2 node_69_48_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_69_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_48_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_69_48_6_10
private theorem node_69_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_69_48_7_0 leaf_69_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_69_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_69_48_7_0 leaf_69_48_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_69_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_69_48_7_1
private theorem node_69_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_69_48_8_0 leaf_69_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_69_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) node_69_48_8_0 leaf_69_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert node_69_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_69_48_8_3 leaf_69_48_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_69_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_48_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_69_48_8_1 node_69_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_69_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_69_48_8_3
theorem cell_69_48 : Cell SqPack.T2.D7Side18.table 18 69 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_48_0 | exact good_69_48_1 | exact good_69_48_2 | exact good_69_48_3 | exact good_69_48_4 | exact good_69_48_5 | exact good_69_48_6 | exact good_69_48_7 | exact good_69_48_8 | (convert good_69_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_43 : SqPack.T2.R12Near.NearRoot 64 43 := by
  first | exact cell_69_48 | (show Cell SqPack.T2.D7Side18.table 18 69 48 0 (1/128); exact cell_69_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_48)
#print axioms q_64_43
end SqPack.T5.Near18
