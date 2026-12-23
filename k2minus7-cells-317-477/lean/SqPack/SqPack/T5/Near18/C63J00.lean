import SqPack.T5.NearJoin
import SqPack.T5.Near18.C63L000
import SqPack.T5.Near18.C63L001
import SqPack.T5.Near18.C63L002
import SqPack.T5.Near18.C63L003
import SqPack.T5.Near18.C63L004
import SqPack.T5.Near18.C63L005
import SqPack.T5.Near18.C63L006
import SqPack.T5.Near18.C63L007
import SqPack.T5.Near18.C63L008
import SqPack.T5.Near18.C63L009
import SqPack.T5.Near18.C63L010
import SqPack.T5.Near18.C63L011
import SqPack.T5.Near18.C63L012
import SqPack.T5.Near18.C63L013
import SqPack.T5.Near18.C63L014
import SqPack.T5.Near18.C63L015
import SqPack.T5.Near18.C63L016
import SqPack.T5.Near18.C63L017
import SqPack.T5.Near18.C63L018
import SqPack.T5.Near18.C63L019
import SqPack.T5.Near18.C63L020
import SqPack.T5.Near18.C63L021
import SqPack.T5.Near18.C63L022
import SqPack.T5.Near18.C63L023
import SqPack.T5.Near18.C63L024
import SqPack.T5.Near18.C63L025
import SqPack.T5.Near18.C63L026
import SqPack.T5.Near18.C63L027
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_63_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_63_5_0_0 leaf_63_5_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_63_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_63_5_0_2 leaf_63_5_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_63_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (25/32)⟩, ⟨(63/10), (13/16)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (25/32)⟩, ⟨(63/10), (13/16)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_63_5_0_5 leaf_63_5_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (25/32)⟩, ⟨(63/10), (13/16)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_63_5_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (13/16)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (13/16)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_63_5_0_4 node_63_5_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (13/16)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_63_5_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_63_5_0_3 leaf_63_5_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_63_5_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_63_5_0_4 leaf_63_5_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_63_5_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_63_5_0_1 node_63_5_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_63_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_63_5_0_0 node_63_5_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_63_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_63_5_0_7
private theorem node_63_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_63_5_1_0 leaf_63_5_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_63_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) leaf_63_5_1_2 leaf_63_5_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert leaf_63_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (5/8)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (5/8)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_63_5_1_5 leaf_63_5_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (5/8)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_63_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_63_5_1_4 node_63_5_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_63_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_63_5_1_1 node_63_5_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_63_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) leaf_63_5_1_7 leaf_63_5_1_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert leaf_63_5_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) leaf_63_5_1_9 leaf_63_5_1_10
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert leaf_63_5_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) node_63_5_1_5 node_63_5_1_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert node_63_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) node_63_5_1_7 leaf_63_5_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert node_63_5_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_63_5_1_8 leaf_63_5_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_63_5_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (15/16)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (15/16)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) leaf_63_5_1_14 leaf_63_5_1_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (15/16)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert leaf_63_5_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (7/8)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (7/8)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) leaf_63_5_1_13 node_63_5_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (7/8)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert leaf_63_5_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (7/8)⟩, ⟨(63/10), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (7/8)⟩, ⟨(63/10), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) leaf_63_5_1_16 leaf_63_5_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (7/8)⟩, ⟨(63/10), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert leaf_63_5_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (7/8)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (7/8)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_63_5_1_11 node_63_5_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (7/8)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_63_5_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_63_5_1_9 node_63_5_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_63_5_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_63_5_1_18 leaf_63_5_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_63_5_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_63_5_1_14 node_63_5_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_63_5_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_63_5_1_4 node_63_5_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_63_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_63_5_1_0 node_63_5_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_63_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_1_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_63_5_1_18
private theorem node_63_5_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_63_5_2_1 leaf_63_5_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_63_5_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_63_5_2_0 node_63_5_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_63_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := node_63_5_2_1
private theorem node_63_5_3_0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(511/80), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/512)) (panel := ⟨⟨(511/80), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_63_5_3_3 leaf_63_5_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/512)) (panel := ⟨⟨(511/80), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_63_5_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_3_1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/512)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_63_5_3_2 node_63_5_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/512)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_63_5_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_3_2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/512)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_63_5_3_1 node_63_5_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/512)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_63_5_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_3_3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/512)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_63_5_3_0 node_63_5_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/512)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_63_5_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_3_4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_63_5_3_3 leaf_63_5_3_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_63_5_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_3_5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_63_5_3_6 leaf_63_5_3_7
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_63_5_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_63_5_3_4 node_63_5_3_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_63_5_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_63_5_3_6
private theorem node_63_5_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_63_5_4_0 leaf_63_5_4_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_63_5_4_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_4_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_63_5_4_0
theorem good_63_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_63_5_5_0
private theorem node_63_5_6_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_63_5_6_0 leaf_63_5_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_63_5_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_6_1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_63_5_6_2 leaf_63_5_6_3
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_63_5_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_5_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_63_5_6_0 node_63_5_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_63_5_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_5_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_63_5_6_2
private theorem node_63_5_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_63_5_7_0 leaf_63_5_7_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_63_5_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_5_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_63_5_7_0
theorem good_63_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_63_5_8_0
theorem cell_63_5 : Cell SqPack.T2.D7Side18.table 18 63 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_5_0 | exact good_63_5_1 | exact good_63_5_2 | exact good_63_5_3 | exact good_63_5_4 | exact good_63_5_5 | exact good_63_5_6 | exact good_63_5_7 | exact good_63_5_8 | (convert good_63_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_0 : SqPack.T2.R12Near.NearRoot 58 0 := by
  first | exact cell_63_5 | (show Cell SqPack.T2.D7Side18.table 18 63 5 0 (1/128); exact cell_63_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_5)
#print axioms q_58_0
private theorem node_63_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_63_6_0_1 leaf_63_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_63_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_63_6_0_0 node_63_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_63_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_63_6_0_1
private theorem node_63_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_63_6_1_1 leaf_63_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_63_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_63_6_1_0 node_63_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_63_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_63_6_1_1
private theorem node_63_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_63_6_2_0 leaf_63_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_63_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_63_6_2_0
theorem good_63_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_63_6_3_0
theorem good_63_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_63_6_4_0
theorem good_63_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_63_6_5_0
theorem good_63_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_63_6_6_0
theorem good_63_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_63_6_7_0
theorem good_63_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_63_6_8_0
theorem cell_63_6 : Cell SqPack.T2.D7Side18.table 18 63 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_6_0 | exact good_63_6_1 | exact good_63_6_2 | exact good_63_6_3 | exact good_63_6_4 | exact good_63_6_5 | exact good_63_6_6 | exact good_63_6_7 | exact good_63_6_8 | (convert good_63_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_1 : SqPack.T2.R12Near.NearRoot 58 1 := by
  first | exact cell_63_6 | (show Cell SqPack.T2.D7Side18.table 18 63 6 0 (1/128); exact cell_63_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_6)
#print axioms q_58_1
private theorem node_63_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_63_7_0_0 leaf_63_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_63_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_63_7_0_0
private theorem node_63_7_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_63_7_1_0 leaf_63_7_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_63_7_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_7_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_63_7_1_0
theorem good_63_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_63_7_2_0
theorem good_63_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_63_7_3_0
theorem good_63_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_63_7_4_0
theorem good_63_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_63_7_5_0
theorem good_63_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_63_7_6_0
theorem good_63_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_63_7_7_0
theorem good_63_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_63_7_8_0
theorem cell_63_7 : Cell SqPack.T2.D7Side18.table 18 63 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_7_0 | exact good_63_7_1 | exact good_63_7_2 | exact good_63_7_3 | exact good_63_7_4 | exact good_63_7_5 | exact good_63_7_6 | exact good_63_7_7 | exact good_63_7_8 | (convert good_63_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_2 : SqPack.T2.R12Near.NearRoot 58 2 := by
  first | exact cell_63_7 | (show Cell SqPack.T2.D7Side18.table 18 63 7 0 (1/128); exact cell_63_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_7)
#print axioms q_58_2
theorem good_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_63_8_0_0
theorem good_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_63_8_1_0
theorem good_63_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_63_8_2_0
theorem good_63_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_63_8_3_0
theorem good_63_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_63_8_4_0
theorem good_63_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_63_8_5_0
theorem good_63_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_63_8_6_0
theorem good_63_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_63_8_7_0
theorem good_63_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_63_8_8_0
theorem cell_63_8 : Cell SqPack.T2.D7Side18.table 18 63 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_8_0 | exact good_63_8_1 | exact good_63_8_2 | exact good_63_8_3 | exact good_63_8_4 | exact good_63_8_5 | exact good_63_8_6 | exact good_63_8_7 | exact good_63_8_8 | (convert good_63_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_3 : SqPack.T2.R12Near.NearRoot 58 3 := by
  first | exact cell_63_8 | (show Cell SqPack.T2.D7Side18.table 18 63 8 0 (1/128); exact cell_63_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_8)
#print axioms q_58_3
theorem good_63_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_63_9_0_0
theorem good_63_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_63_9_1_0
theorem good_63_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_63_9_2_0
theorem good_63_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_63_9_3_0
theorem good_63_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_63_9_4_0
theorem good_63_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_63_9_5_0
theorem good_63_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_63_9_6_0
theorem good_63_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_63_9_7_0
theorem good_63_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_63_9_8_0
theorem cell_63_9 : Cell SqPack.T2.D7Side18.table 18 63 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_9_0 | exact good_63_9_1 | exact good_63_9_2 | exact good_63_9_3 | exact good_63_9_4 | exact good_63_9_5 | exact good_63_9_6 | exact good_63_9_7 | exact good_63_9_8 | (convert good_63_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_4 : SqPack.T2.R12Near.NearRoot 58 4 := by
  first | exact cell_63_9 | (show Cell SqPack.T2.D7Side18.table 18 63 9 0 (1/128); exact cell_63_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_9)
#print axioms q_58_4
theorem good_63_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_63_10_0_0
theorem good_63_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_63_10_1_0
theorem good_63_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_63_10_2_0
theorem good_63_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_63_10_3_0
theorem good_63_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_63_10_4_0
theorem good_63_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_63_10_5_0
theorem good_63_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_63_10_6_0
theorem good_63_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_63_10_7_0
theorem good_63_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_63_10_8_0
theorem cell_63_10 : Cell SqPack.T2.D7Side18.table 18 63 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_10_0 | exact good_63_10_1 | exact good_63_10_2 | exact good_63_10_3 | exact good_63_10_4 | exact good_63_10_5 | exact good_63_10_6 | exact good_63_10_7 | exact good_63_10_8 | (convert good_63_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_5 : SqPack.T2.R12Near.NearRoot 58 5 := by
  first | exact cell_63_10 | (show Cell SqPack.T2.D7Side18.table 18 63 10 0 (1/128); exact cell_63_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_10)
#print axioms q_58_5
theorem good_63_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_63_11_0_0
theorem good_63_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_63_11_1_0
theorem good_63_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_63_11_2_0
theorem good_63_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_63_11_3_0
theorem good_63_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_63_11_4_0
theorem good_63_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_63_11_5_0
theorem good_63_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_63_11_6_0
theorem good_63_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_63_11_7_0
theorem good_63_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_63_11_8_0
theorem cell_63_11 : Cell SqPack.T2.D7Side18.table 18 63 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_11_0 | exact good_63_11_1 | exact good_63_11_2 | exact good_63_11_3 | exact good_63_11_4 | exact good_63_11_5 | exact good_63_11_6 | exact good_63_11_7 | exact good_63_11_8 | (convert good_63_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_6 : SqPack.T2.R12Near.NearRoot 58 6 := by
  first | exact cell_63_11 | (show Cell SqPack.T2.D7Side18.table 18 63 11 0 (1/128); exact cell_63_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_11)
#print axioms q_58_6
theorem good_63_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_63_12_0_0
theorem good_63_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_63_12_1_0
theorem good_63_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_63_12_2_0
theorem good_63_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_63_12_3_0
theorem good_63_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_63_12_4_0
theorem good_63_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_63_12_5_0
theorem good_63_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_63_12_6_0
theorem good_63_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_63_12_7_0
theorem good_63_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_63_12_8_0
theorem cell_63_12 : Cell SqPack.T2.D7Side18.table 18 63 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_12_0 | exact good_63_12_1 | exact good_63_12_2 | exact good_63_12_3 | exact good_63_12_4 | exact good_63_12_5 | exact good_63_12_6 | exact good_63_12_7 | exact good_63_12_8 | (convert good_63_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_7 : SqPack.T2.R12Near.NearRoot 58 7 := by
  first | exact cell_63_12 | (show Cell SqPack.T2.D7Side18.table 18 63 12 0 (1/128); exact cell_63_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_12)
#print axioms q_58_7
theorem good_63_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_63_13_0_0
theorem good_63_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_63_13_1_0
theorem good_63_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_63_13_2_0
theorem good_63_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_63_13_3_0
theorem good_63_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_63_13_4_0
theorem good_63_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_63_13_5_0
theorem good_63_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_63_13_6_0
theorem good_63_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_63_13_7_0
theorem good_63_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_63_13_8_0
theorem cell_63_13 : Cell SqPack.T2.D7Side18.table 18 63 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_13_0 | exact good_63_13_1 | exact good_63_13_2 | exact good_63_13_3 | exact good_63_13_4 | exact good_63_13_5 | exact good_63_13_6 | exact good_63_13_7 | exact good_63_13_8 | (convert good_63_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_8 : SqPack.T2.R12Near.NearRoot 58 8 := by
  first | exact cell_63_13 | (show Cell SqPack.T2.D7Side18.table 18 63 13 0 (1/128); exact cell_63_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_13)
#print axioms q_58_8
private theorem node_63_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) leaf_63_15_0_0 leaf_63_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert leaf_63_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩) leaf_63_15_0_2 leaf_63_15_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_63_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_63_15_0_0 node_63_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_63_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) leaf_63_15_0_4 leaf_63_15_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert leaf_63_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩) leaf_63_15_0_6 leaf_63_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_63_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_63_15_0_3 node_63_15_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_63_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_63_15_0_2 node_63_15_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_63_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_63_15_0_9 leaf_63_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_63_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_63_15_0_8 node_63_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_63_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩) leaf_63_15_0_11 leaf_63_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩)
          · convert leaf_63_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_63_15_0_14 leaf_63_15_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_63_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_63_15_0_13 node_63_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_63_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_63_15_0_9 node_63_15_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_63_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_63_15_0_8 node_63_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_63_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_63_15_0_6 node_63_15_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_63_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩) leaf_63_15_0_17 leaf_63_15_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩)
          · convert leaf_63_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_63_15_0_19 leaf_63_15_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_63_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) node_63_15_0_15 node_63_15_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert node_63_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_63_15_0_16 node_63_15_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_63_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_63_15_0_21 leaf_63_15_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_63_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_63_15_0_19 leaf_63_15_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_63_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_63_15_0_25 leaf_63_15_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_63_15_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_63_15_0_24 node_63_15_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_63_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_63_15_0_27 leaf_63_15_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_63_15_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_63_15_0_22 node_63_15_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_63_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_63_15_0_20 node_63_15_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_63_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_63_15_0_18 node_63_15_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_63_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_63_15_0_14 node_63_15_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_63_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_63_15_0_30 leaf_63_15_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_63_15_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_63_15_0_29 node_63_15_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_63_15_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩) leaf_63_15_0_32 leaf_63_15_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩)
          · convert leaf_63_15_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_63_15_0_35 leaf_63_15_0_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_63_15_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_63_15_0_34 node_63_15_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_63_15_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_63_15_0_30 node_63_15_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_63_15_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_63_15_0_29 node_63_15_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_63_15_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) leaf_63_15_0_37 leaf_63_15_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert leaf_63_15_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_63_15_0_39 leaf_63_15_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_63_15_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) node_63_15_0_35 node_63_15_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_63_15_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) leaf_63_15_0_41 leaf_63_15_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert leaf_63_15_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_63_15_0_44 leaf_63_15_0_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_63_15_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_63_15_0_43 node_63_15_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_63_15_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) node_63_15_0_38 node_63_15_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_63_15_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) node_63_15_0_37 node_63_15_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_63_15_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_63_15_0_34 node_63_15_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_63_15_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_63_15_0_46 leaf_63_15_0_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_63_15_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) node_63_15_0_44 leaf_63_15_0_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert node_63_15_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_63_15_0_49 leaf_63_15_0_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_63_15_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_63_15_0_45 node_63_15_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_63_15_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_63_15_0_51 leaf_63_15_0_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_63_15_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_49 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_63_15_0_53 leaf_63_15_0_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_63_15_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) node_63_15_0_49 leaf_63_15_0_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert node_63_15_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) node_63_15_0_48 node_63_15_0_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert node_63_15_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_63_15_0_57 leaf_63_15_0_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_63_15_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_63_15_0_56 node_63_15_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_63_15_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_63_15_0_51 node_63_15_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_63_15_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_63_15_0_47 node_63_15_0_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_63_15_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_63_15_0_59 leaf_63_15_0_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_63_15_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_63_15_0_61 leaf_63_15_0_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_63_15_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_63_15_0_56 node_63_15_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_63_15_0_64 leaf_63_15_0_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_63_15_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_63_15_0_63 node_63_15_0_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_63_15_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_63_15_0_67 leaf_63_15_0_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_63_15_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_63_15_0_66 node_63_15_0_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_63_15_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_63_15_0_60 node_63_15_0_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_63_15_0_58 node_63_15_0_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_63_15_0_55 node_63_15_0_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_63_15_0_43 node_63_15_0_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_63_15_0_27 node_63_15_0_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_0_66 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_63_15_0_67
private theorem node_63_15_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) leaf_63_15_1_0 leaf_63_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert leaf_63_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_63_15_1_0 leaf_63_15_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_63_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) leaf_63_15_1_3 leaf_63_15_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert leaf_63_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) leaf_63_15_1_5 leaf_63_15_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_63_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_63_15_1_2 node_63_15_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_63_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_63_15_1_1 node_63_15_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_63_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) leaf_63_15_1_9 leaf_63_15_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert leaf_63_15_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) leaf_63_15_1_8 node_63_15_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert leaf_63_15_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_63_15_1_11 leaf_63_15_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_63_15_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) node_63_15_1_7 node_63_15_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_63_15_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_63_15_1_7 node_63_15_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_63_15_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) node_63_15_1_5 node_63_15_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_63_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_1_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_63_15_1_11
private theorem node_63_15_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_63_15_2_1 leaf_63_15_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_63_15_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) node_63_15_2_0 leaf_63_15_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert node_63_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_63_15_2_0 node_63_15_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_63_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := node_63_15_2_2
private theorem node_63_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_63_15_3_0 leaf_63_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_63_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_63_15_3_2 leaf_63_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_63_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_63_15_3_0 node_63_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_63_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_63_15_3_4 leaf_63_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_63_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_63_15_3_3 leaf_63_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_63_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_63_15_3_2 node_63_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_63_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩) leaf_63_15_3_9 leaf_63_15_3_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩)
          · convert leaf_63_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_63_15_3_6 leaf_63_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_63_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_63_15_3_8 node_63_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_63_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_63_15_3_7 node_63_15_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_63_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_63_15_3_5 node_63_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_63_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_63_15_3_13 leaf_63_15_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_63_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_63_15_3_12 node_63_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_63_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_63_15_3_15 leaf_63_15_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_63_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_63_15_3_12 node_63_15_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_63_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_63_15_3_17 leaf_63_15_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_63_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) node_63_15_3_15 leaf_63_15_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert node_63_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_63_15_3_21 leaf_63_15_3_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_63_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_63_15_3_17 leaf_63_15_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_63_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_63_15_3_20 node_63_15_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_63_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_63_15_3_16 node_63_15_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_63_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_63_15_3_14 node_63_15_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_63_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_63_15_3_10 node_63_15_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_63_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_63_15_3_26 leaf_63_15_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_63_15_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_63_15_3_25 node_63_15_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_63_15_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_63_15_3_24 node_63_15_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_63_15_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_63_15_3_29 leaf_63_15_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_63_15_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_63_15_3_28 node_63_15_3_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_63_15_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_63_15_3_31 leaf_63_15_3_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_63_15_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) node_63_15_3_28 leaf_63_15_3_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_63_15_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_63_15_3_27 node_63_15_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_63_15_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_63_15_3_25 node_63_15_3_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_63_15_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_63_15_3_36 leaf_63_15_3_37
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_63_15_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_63_15_3_35 node_63_15_3_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_63_15_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_63_15_3_34 node_63_15_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_63_15_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_63_15_3_34 leaf_63_15_3_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_63_15_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_63_15_3_35 leaf_63_15_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_63_15_3_41 leaf_63_15_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_63_15_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_63_15_3_40 node_63_15_3_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_63_15_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_63_15_3_43 leaf_63_15_3_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_63_15_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_40 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_63_15_3_45 leaf_63_15_3_46
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_63_15_3_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) node_63_15_3_39 node_63_15_3_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert node_63_15_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_63_15_3_41 leaf_63_15_3_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_43 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_63_15_3_49 leaf_63_15_3_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_63_15_3_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_44 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_63_15_3_51 leaf_63_15_3_52
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_63_15_3_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_3_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) node_63_15_3_43 node_63_15_3_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_63_15_3_48 node_63_15_3_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_63_15_3_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_63_15_3_42 node_63_15_3_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_63_15_3_38 node_63_15_3_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_63_15_3_36 node_63_15_3_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_63_15_3_31 node_63_15_3_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_3_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_63_15_3_22 node_63_15_3_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_3_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_63_15_3_51
theorem good_63_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_63_15_4_0
theorem good_63_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_63_15_5_0
private theorem node_63_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_63_15_6_1 leaf_63_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_63_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_63_15_6_4 leaf_63_15_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_63_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_63_15_6_3 node_63_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_63_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_63_15_6_0 node_63_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_63_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_63_15_6_0 node_63_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_63_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_63_15_6_7 leaf_63_15_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_63_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_63_15_6_9 leaf_63_15_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_63_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_63_15_6_6 leaf_63_15_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_63_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_63_15_6_5 node_63_15_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_63_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_63_15_6_6 node_63_15_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_63_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_63_15_6_4 node_63_15_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_63_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_63_15_6_12 leaf_63_15_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_63_15_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_63_15_6_14 leaf_63_15_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_63_15_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_63_15_6_11 node_63_15_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_63_15_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_63_15_6_13 leaf_63_15_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_63_15_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_63_15_6_17 leaf_63_15_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_63_15_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_63_15_6_15 leaf_63_15_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_63_15_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_63_15_6_20 leaf_63_15_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_63_15_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_63_15_6_17 leaf_63_15_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_63_15_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_63_15_6_16 node_63_15_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_63_15_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_63_15_6_24 leaf_63_15_6_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_63_15_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) node_63_15_6_20 leaf_63_15_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_63_15_6_23 node_63_15_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_63_15_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_63_15_6_27 leaf_63_15_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_63_15_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_63_15_6_29 leaf_63_15_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_63_15_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_63_15_6_23 node_63_15_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_63_15_6_22 node_63_15_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_63_15_6_19 node_63_15_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_63_15_6_14 node_63_15_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_63_15_6_10 node_63_15_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_63_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_6_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_63_15_6_29
private theorem node_63_15_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) leaf_63_15_7_0 leaf_63_15_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert leaf_63_15_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) node_63_15_7_0 leaf_63_15_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert node_63_15_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) leaf_63_15_7_3 leaf_63_15_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert leaf_63_15_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) node_63_15_7_2 leaf_63_15_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert node_63_15_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) node_63_15_7_1 node_63_15_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert node_63_15_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_15_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_63_15_7_4 leaf_63_15_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_63_15_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_15_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) node_63_15_7_5 leaf_63_15_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_63_15_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_15_7_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_63_15_7_6
theorem good_63_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_63_15_8_0
theorem cell_63_15 : Cell SqPack.T2.D7Side18.table 18 63 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_15_0 | exact good_63_15_1 | exact good_63_15_2 | exact good_63_15_3 | exact good_63_15_4 | exact good_63_15_5 | exact good_63_15_6 | exact good_63_15_7 | exact good_63_15_8 | (convert good_63_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_10 : SqPack.T2.R12Near.NearRoot 58 10 := by
  first | exact cell_63_15 | (show Cell SqPack.T2.D7Side18.table 18 63 15 0 (1/128); exact cell_63_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_15)
#print axioms q_58_10
private theorem node_63_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_63_16_0_1 leaf_63_16_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_63_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_16_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_16_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_63_16_0_0 node_63_16_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_63_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_63_16_0_1
private theorem node_63_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_63_16_1_1 leaf_63_16_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_63_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_16_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_63_16_1_0 node_63_16_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_63_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_63_16_1_1
private theorem node_63_16_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) leaf_63_16_2_0 leaf_63_16_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert leaf_63_16_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_16_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := node_63_16_2_0
theorem good_63_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_63_16_3_0
theorem good_63_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_63_16_4_0
theorem good_63_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_63_16_5_0
theorem good_63_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_63_16_6_0
theorem good_63_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_63_16_7_0
theorem good_63_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_63_16_8_0
theorem cell_63_16 : Cell SqPack.T2.D7Side18.table 18 63 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_16_0 | exact good_63_16_1 | exact good_63_16_2 | exact good_63_16_3 | exact good_63_16_4 | exact good_63_16_5 | exact good_63_16_6 | exact good_63_16_7 | exact good_63_16_8 | (convert good_63_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_11 : SqPack.T2.R12Near.NearRoot 58 11 := by
  first | exact cell_63_16 | (show Cell SqPack.T2.D7Side18.table 18 63 16 0 (1/128); exact cell_63_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_16)
#print axioms q_58_11
theorem good_63_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_63_17_0_0
theorem good_63_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_63_17_1_0
theorem good_63_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_63_17_2_0
theorem good_63_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_63_17_3_0
theorem good_63_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_63_17_4_0
theorem good_63_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_63_17_5_0
theorem good_63_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_63_17_6_0
theorem good_63_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_63_17_7_0
theorem good_63_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_63_17_8_0
theorem cell_63_17 : Cell SqPack.T2.D7Side18.table 18 63 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_17_0 | exact good_63_17_1 | exact good_63_17_2 | exact good_63_17_3 | exact good_63_17_4 | exact good_63_17_5 | exact good_63_17_6 | exact good_63_17_7 | exact good_63_17_8 | (convert good_63_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_12 : SqPack.T2.R12Near.NearRoot 58 12 := by
  first | exact cell_63_17 | (show Cell SqPack.T2.D7Side18.table 18 63 17 0 (1/128); exact cell_63_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_17)
#print axioms q_58_12
theorem good_63_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_63_18_0_0
theorem good_63_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_63_18_1_0
theorem good_63_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_63_18_2_0
theorem good_63_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_63_18_3_0
theorem good_63_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_63_18_4_0
theorem good_63_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_63_18_5_0
theorem good_63_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_63_18_6_0
theorem good_63_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_63_18_7_0
theorem good_63_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_63_18_8_0
theorem cell_63_18 : Cell SqPack.T2.D7Side18.table 18 63 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_18_0 | exact good_63_18_1 | exact good_63_18_2 | exact good_63_18_3 | exact good_63_18_4 | exact good_63_18_5 | exact good_63_18_6 | exact good_63_18_7 | exact good_63_18_8 | (convert good_63_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_13 : SqPack.T2.R12Near.NearRoot 58 13 := by
  first | exact cell_63_18 | (show Cell SqPack.T2.D7Side18.table 18 63 18 0 (1/128); exact cell_63_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_18)
#print axioms q_58_13
theorem good_63_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_63_19_0_0
theorem good_63_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_63_19_1_0
theorem good_63_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_63_19_2_0
theorem good_63_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_63_19_3_0
theorem good_63_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_63_19_4_0
theorem good_63_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_63_19_5_0
theorem good_63_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_63_19_6_0
theorem good_63_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_63_19_7_0
theorem good_63_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_63_19_8_0
theorem cell_63_19 : Cell SqPack.T2.D7Side18.table 18 63 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_19_0 | exact good_63_19_1 | exact good_63_19_2 | exact good_63_19_3 | exact good_63_19_4 | exact good_63_19_5 | exact good_63_19_6 | exact good_63_19_7 | exact good_63_19_8 | (convert good_63_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_14 : SqPack.T2.R12Near.NearRoot 58 14 := by
  first | exact cell_63_19 | (show Cell SqPack.T2.D7Side18.table 18 63 19 0 (1/128); exact cell_63_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_19)
#print axioms q_58_14
theorem good_63_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_63_20_0_0
theorem good_63_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_63_20_1_0
theorem good_63_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_63_20_2_0
theorem good_63_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_63_20_3_0
theorem good_63_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_63_20_4_0
theorem good_63_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_63_20_5_0
theorem good_63_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_63_20_6_0
theorem good_63_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_63_20_7_0
theorem good_63_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_63_20_8_0
theorem cell_63_20 : Cell SqPack.T2.D7Side18.table 18 63 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_20_0 | exact good_63_20_1 | exact good_63_20_2 | exact good_63_20_3 | exact good_63_20_4 | exact good_63_20_5 | exact good_63_20_6 | exact good_63_20_7 | exact good_63_20_8 | (convert good_63_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_15 : SqPack.T2.R12Near.NearRoot 58 15 := by
  first | exact cell_63_20 | (show Cell SqPack.T2.D7Side18.table 18 63 20 0 (1/128); exact cell_63_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_20)
#print axioms q_58_15
theorem good_63_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_63_21_0_0
theorem good_63_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_63_21_1_0
theorem good_63_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_63_21_2_0
theorem good_63_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_63_21_3_0
theorem good_63_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_63_21_4_0
theorem good_63_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_63_21_5_0
theorem good_63_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_63_21_6_0
theorem good_63_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_63_21_7_0
theorem good_63_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_63_21_8_0
theorem cell_63_21 : Cell SqPack.T2.D7Side18.table 18 63 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_21_0 | exact good_63_21_1 | exact good_63_21_2 | exact good_63_21_3 | exact good_63_21_4 | exact good_63_21_5 | exact good_63_21_6 | exact good_63_21_7 | exact good_63_21_8 | (convert good_63_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_16 : SqPack.T2.R12Near.NearRoot 58 16 := by
  first | exact cell_63_21 | (show Cell SqPack.T2.D7Side18.table 18 63 21 0 (1/128); exact cell_63_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_21)
#print axioms q_58_16
theorem good_63_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_63_22_0_0
theorem good_63_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_63_22_1_0
theorem good_63_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_63_22_2_0
theorem good_63_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_63_22_3_0
theorem good_63_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_63_22_4_0
theorem good_63_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_63_22_5_0
theorem good_63_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_63_22_6_0
theorem good_63_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_63_22_7_0
theorem good_63_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_63_22_8_0
theorem cell_63_22 : Cell SqPack.T2.D7Side18.table 18 63 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_22_0 | exact good_63_22_1 | exact good_63_22_2 | exact good_63_22_3 | exact good_63_22_4 | exact good_63_22_5 | exact good_63_22_6 | exact good_63_22_7 | exact good_63_22_8 | (convert good_63_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_17 : SqPack.T2.R12Near.NearRoot 58 17 := by
  first | exact cell_63_22 | (show Cell SqPack.T2.D7Side18.table 18 63 22 0 (1/128); exact cell_63_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_22)
#print axioms q_58_17
theorem good_63_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_63_23_0_0
theorem good_63_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_63_23_1_0
theorem good_63_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_63_23_2_0
theorem good_63_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_63_23_3_0
theorem good_63_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_63_23_4_0
theorem good_63_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_63_23_5_0
theorem good_63_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_63_23_6_0
theorem good_63_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_63_23_7_0
theorem good_63_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_63_23_8_0
theorem cell_63_23 : Cell SqPack.T2.D7Side18.table 18 63 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_23_0 | exact good_63_23_1 | exact good_63_23_2 | exact good_63_23_3 | exact good_63_23_4 | exact good_63_23_5 | exact good_63_23_6 | exact good_63_23_7 | exact good_63_23_8 | (convert good_63_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_18 : SqPack.T2.R12Near.NearRoot 58 18 := by
  first | exact cell_63_23 | (show Cell SqPack.T2.D7Side18.table 18 63 23 0 (1/128); exact cell_63_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_23)
#print axioms q_58_18
private theorem node_63_24_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩) leaf_63_24_0_0 leaf_63_24_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩)
          · convert leaf_63_24_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := node_63_24_0_0
private theorem node_63_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_63_24_1_3 leaf_63_24_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_63_24_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_63_24_1_2 node_63_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_63_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_63_24_1_1 node_63_24_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_63_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_63_24_1_0 node_63_24_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_63_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_63_24_1_3
private theorem node_63_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) leaf_63_24_2_1 leaf_63_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert leaf_63_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_63_24_2_3 leaf_63_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_63_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_63_24_2_0 node_63_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_63_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_63_24_2_0 node_63_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_63_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_63_24_2_5 leaf_63_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_63_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) leaf_63_24_2_7 leaf_63_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert leaf_63_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_63_24_2_9 leaf_63_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_63_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_63_24_2_5 node_63_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_63_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_63_24_2_4 node_63_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_63_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_63_24_2_3 node_63_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_63_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_63_24_2_11 leaf_63_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_63_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_63_24_2_10 leaf_63_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_63_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_63_24_2_14 leaf_63_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_63_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_63_24_2_17 leaf_63_24_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_63_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_63_24_2_16 node_63_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_63_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) node_63_24_2_12 node_63_24_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert node_63_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_63_24_2_19 leaf_63_24_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_63_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_63_24_2_15 node_63_24_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_63_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_63_24_2_11 node_63_24_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_63_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_63_24_2_21 leaf_63_24_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_63_24_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_63_24_2_23 leaf_63_24_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_63_24_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) node_63_24_2_19 node_63_24_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert node_63_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_63_24_2_21 leaf_63_24_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_63_24_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_63_24_2_26 leaf_63_24_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_63_24_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_63_24_2_28 leaf_63_24_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_63_24_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) node_63_24_2_23 node_63_24_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert node_63_24_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_63_24_2_30 leaf_63_24_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_63_24_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_63_24_2_25 node_63_24_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_63_24_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_63_24_2_22 node_63_24_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_63_24_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_63_24_2_18 node_63_24_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_63_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_63_24_2_9 node_63_24_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_63_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_2_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_63_24_2_30
theorem good_63_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_63_24_3_0
theorem good_63_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_63_24_4_0
private theorem node_63_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_63_24_5_0 leaf_63_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_63_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_63_24_5_2 leaf_63_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_63_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_63_24_5_0 node_63_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_63_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_63_24_5_4 leaf_63_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_63_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_63_24_5_6 leaf_63_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_63_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_63_24_5_3 node_63_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_63_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_63_24_5_2 node_63_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_63_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_63_24_5_10 leaf_63_24_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_63_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_63_24_5_9 node_63_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_63_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_63_24_5_8 node_63_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_63_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_63_24_5_12 leaf_63_24_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_63_24_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_63_24_5_14 leaf_63_24_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_63_24_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) node_63_24_5_11 leaf_63_24_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_63_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_63_24_5_10 node_63_24_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_63_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_63_24_5_9 node_63_24_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_63_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_63_24_5_17 leaf_63_24_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_63_24_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) node_63_24_5_15 leaf_63_24_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert node_63_24_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_63_24_5_16 leaf_63_24_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_63_24_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_63_24_5_22 leaf_63_24_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_63_24_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_63_24_5_21 node_63_24_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_63_24_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩⟩) leaf_63_24_5_24 leaf_63_24_5_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩⟩)
          · convert leaf_63_24_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) node_63_24_5_20 leaf_63_24_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_63_24_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩⟩) leaf_63_24_5_28 leaf_63_24_5_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_63_24_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_63_24_5_27 node_63_24_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_63_24_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) node_63_24_5_21 node_63_24_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_63_24_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_63_24_5_19 node_63_24_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_63_24_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_63_24_5_17 node_63_24_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_63_24_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_63_24_5_14 node_63_24_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_63_24_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_63_24_5_6 node_63_24_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_63_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_5_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_63_24_5_28
theorem good_63_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_63_24_6_0
theorem good_63_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_63_24_7_0
private theorem node_63_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_63_24_8_1 leaf_63_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_63_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_63_24_8_0 node_63_24_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_63_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_63_24_8_3 leaf_63_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_63_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_63_24_8_5 leaf_63_24_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_63_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_63_24_8_7 leaf_63_24_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_63_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) node_63_24_8_3 node_63_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert node_63_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_63_24_8_5 leaf_63_24_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_63_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_63_24_8_2 node_63_24_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_63_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_24_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_63_24_8_1 node_63_24_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_63_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_63_24_8_8
theorem cell_63_24 : Cell SqPack.T2.D7Side18.table 18 63 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_24_0 | exact good_63_24_1 | exact good_63_24_2 | exact good_63_24_3 | exact good_63_24_4 | exact good_63_24_5 | exact good_63_24_6 | exact good_63_24_7 | exact good_63_24_8 | (convert good_63_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_19 : SqPack.T2.R12Near.NearRoot 58 19 := by
  first | exact cell_63_24 | (show Cell SqPack.T2.D7Side18.table 18 63 24 0 (1/128); exact cell_63_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_24)
#print axioms q_58_19
private theorem node_63_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_63_26_0_0 leaf_63_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_63_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_26_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_63_26_0_2 leaf_63_26_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_63_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_26_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_26_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) node_63_26_0_0 node_63_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert node_63_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_63_26_0_2
private theorem node_63_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) leaf_63_26_1_0 leaf_63_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert leaf_63_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_26_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_63_26_1_2 leaf_63_26_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_63_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_26_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_26_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_63_26_1_0 node_63_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_63_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_26_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) leaf_63_26_1_4 leaf_63_26_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert leaf_63_26_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_26_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_26_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_63_26_1_6 leaf_63_26_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_63_26_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_26_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_26_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_63_26_1_3 node_63_26_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_63_26_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_26_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_26_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_63_26_1_2 node_63_26_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_63_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_26_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_63_26_1_6
private theorem node_63_26_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_63_26_2_0 leaf_63_26_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_63_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_26_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_63_26_2_0 leaf_63_26_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_63_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_26_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_63_26_2_1
theorem good_63_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_63_26_3_0
theorem good_63_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_63_26_4_0
theorem good_63_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_63_26_5_0
theorem good_63_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_63_26_6_0
theorem good_63_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_63_26_7_0
theorem good_63_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_63_26_8_0
theorem cell_63_26 : Cell SqPack.T2.D7Side18.table 18 63 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_26_0 | exact good_63_26_1 | exact good_63_26_2 | exact good_63_26_3 | exact good_63_26_4 | exact good_63_26_5 | exact good_63_26_6 | exact good_63_26_7 | exact good_63_26_8 | (convert good_63_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_21 : SqPack.T2.R12Near.NearRoot 58 21 := by
  first | exact cell_63_26 | (show Cell SqPack.T2.D7Side18.table 18 63 26 0 (1/128); exact cell_63_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_26)
#print axioms q_58_21
private theorem node_63_27_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_63_27_0_0 leaf_63_27_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_63_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_63_27_0_0
private theorem node_63_27_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_63_27_1_0 leaf_63_27_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_63_27_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_27_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := node_63_27_1_0
private theorem node_63_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_63_27_2_0 leaf_63_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_63_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_63_27_2_0
theorem good_63_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_63_27_3_0
theorem good_63_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_63_27_4_0
private theorem node_63_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_63_27_5_0 leaf_63_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_63_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_63_27_5_0
theorem good_63_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_63_27_6_0
theorem good_63_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_63_27_7_0
private theorem node_63_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_63_27_8_0 leaf_63_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_63_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_63_27_8_0
theorem cell_63_27 : Cell SqPack.T2.D7Side18.table 18 63 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_27_0 | exact good_63_27_1 | exact good_63_27_2 | exact good_63_27_3 | exact good_63_27_4 | exact good_63_27_5 | exact good_63_27_6 | exact good_63_27_7 | exact good_63_27_8 | (convert good_63_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_22 : SqPack.T2.R12Near.NearRoot 58 22 := by
  first | exact cell_63_27 | (show Cell SqPack.T2.D7Side18.table 18 63 27 0 (1/128); exact cell_63_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_27)
#print axioms q_58_22
theorem good_63_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_63_28_0_0
theorem good_63_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_63_28_1_0
theorem good_63_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_63_28_2_0
theorem good_63_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_63_28_3_0
theorem good_63_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_63_28_4_0
theorem good_63_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_63_28_5_0
theorem good_63_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_63_28_6_0
theorem good_63_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_63_28_7_0
theorem good_63_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_63_28_8_0
theorem cell_63_28 : Cell SqPack.T2.D7Side18.table 18 63 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_28_0 | exact good_63_28_1 | exact good_63_28_2 | exact good_63_28_3 | exact good_63_28_4 | exact good_63_28_5 | exact good_63_28_6 | exact good_63_28_7 | exact good_63_28_8 | (convert good_63_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_23 : SqPack.T2.R12Near.NearRoot 58 23 := by
  first | exact cell_63_28 | (show Cell SqPack.T2.D7Side18.table 18 63 28 0 (1/128); exact cell_63_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_28)
#print axioms q_58_23
theorem good_63_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_63_29_0_0
theorem good_63_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_63_29_1_0
theorem good_63_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_63_29_2_0
theorem good_63_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_63_29_3_0
theorem good_63_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_63_29_4_0
theorem good_63_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_63_29_5_0
theorem good_63_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_63_29_6_0
theorem good_63_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_63_29_7_0
theorem good_63_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_63_29_8_0
theorem cell_63_29 : Cell SqPack.T2.D7Side18.table 18 63 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_29_0 | exact good_63_29_1 | exact good_63_29_2 | exact good_63_29_3 | exact good_63_29_4 | exact good_63_29_5 | exact good_63_29_6 | exact good_63_29_7 | exact good_63_29_8 | (convert good_63_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_24 : SqPack.T2.R12Near.NearRoot 58 24 := by
  first | exact cell_63_29 | (show Cell SqPack.T2.D7Side18.table 18 63 29 0 (1/128); exact cell_63_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_29)
#print axioms q_58_24
theorem good_63_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_63_30_0_0
theorem good_63_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_63_30_1_0
theorem good_63_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_63_30_2_0
theorem good_63_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_63_30_3_0
theorem good_63_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_63_30_4_0
theorem good_63_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_63_30_5_0
theorem good_63_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_63_30_6_0
theorem good_63_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_63_30_7_0
theorem good_63_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_63_30_8_0
theorem cell_63_30 : Cell SqPack.T2.D7Side18.table 18 63 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_30_0 | exact good_63_30_1 | exact good_63_30_2 | exact good_63_30_3 | exact good_63_30_4 | exact good_63_30_5 | exact good_63_30_6 | exact good_63_30_7 | exact good_63_30_8 | (convert good_63_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_25 : SqPack.T2.R12Near.NearRoot 58 25 := by
  first | exact cell_63_30 | (show Cell SqPack.T2.D7Side18.table 18 63 30 0 (1/128); exact cell_63_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_30)
#print axioms q_58_25
theorem good_63_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_63_31_0_0
theorem good_63_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_63_31_1_0
theorem good_63_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_63_31_2_0
theorem good_63_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_63_31_3_0
theorem good_63_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_63_31_4_0
theorem good_63_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_63_31_5_0
theorem good_63_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_63_31_6_0
theorem good_63_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_63_31_7_0
theorem good_63_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_63_31_8_0
theorem cell_63_31 : Cell SqPack.T2.D7Side18.table 18 63 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_31_0 | exact good_63_31_1 | exact good_63_31_2 | exact good_63_31_3 | exact good_63_31_4 | exact good_63_31_5 | exact good_63_31_6 | exact good_63_31_7 | exact good_63_31_8 | (convert good_63_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_26 : SqPack.T2.R12Near.NearRoot 58 26 := by
  first | exact cell_63_31 | (show Cell SqPack.T2.D7Side18.table 18 63 31 0 (1/128); exact cell_63_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_31)
#print axioms q_58_26
theorem good_63_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_63_32_0_0
theorem good_63_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_63_32_1_0
theorem good_63_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_63_32_2_0
theorem good_63_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_63_32_3_0
theorem good_63_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_63_32_4_0
theorem good_63_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_63_32_5_0
theorem good_63_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_63_32_6_0
theorem good_63_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_63_32_7_0
theorem good_63_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_63_32_8_0
theorem cell_63_32 : Cell SqPack.T2.D7Side18.table 18 63 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_32_0 | exact good_63_32_1 | exact good_63_32_2 | exact good_63_32_3 | exact good_63_32_4 | exact good_63_32_5 | exact good_63_32_6 | exact good_63_32_7 | exact good_63_32_8 | (convert good_63_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_27 : SqPack.T2.R12Near.NearRoot 58 27 := by
  first | exact cell_63_32 | (show Cell SqPack.T2.D7Side18.table 18 63 32 0 (1/128); exact cell_63_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_32)
#print axioms q_58_27
theorem good_63_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_63_33_0_0
theorem good_63_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_63_33_1_0
theorem good_63_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_63_33_2_0
theorem good_63_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_63_33_3_0
theorem good_63_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_63_33_4_0
theorem good_63_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_63_33_5_0
theorem good_63_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_63_33_6_0
theorem good_63_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_63_33_7_0
theorem good_63_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_63_33_8_0
theorem cell_63_33 : Cell SqPack.T2.D7Side18.table 18 63 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_33_0 | exact good_63_33_1 | exact good_63_33_2 | exact good_63_33_3 | exact good_63_33_4 | exact good_63_33_5 | exact good_63_33_6 | exact good_63_33_7 | exact good_63_33_8 | (convert good_63_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_28 : SqPack.T2.R12Near.NearRoot 58 28 := by
  first | exact cell_63_33 | (show Cell SqPack.T2.D7Side18.table 18 63 33 0 (1/128); exact cell_63_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_33)
#print axioms q_58_28
private theorem node_63_34_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_63_34_0_1 leaf_63_34_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_63_34_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_63_34_0_0 node_63_34_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_63_34_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := node_63_34_0_1
private theorem node_63_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_63_34_1_1 leaf_63_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_63_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_63_34_1_0 node_63_34_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_63_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_63_34_1_4 leaf_63_34_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_63_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_63_34_1_3 node_63_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_63_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) node_63_34_1_1 node_63_34_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_63_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_63_34_1_4
private theorem node_63_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_63_34_2_0 leaf_63_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_63_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_63_34_2_2 leaf_63_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_63_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_63_34_2_5 leaf_63_34_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_63_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_63_34_2_4 node_63_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_63_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_63_34_2_1 node_63_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_63_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_63_34_2_0 node_63_34_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_63_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_63_34_2_7 leaf_63_34_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_63_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_63_34_2_10 leaf_63_34_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_63_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_63_34_2_9 node_63_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_63_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_63_34_2_13 leaf_63_34_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_63_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_63_34_2_12 node_63_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_63_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_63_34_2_8 node_63_34_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_63_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_63_34_2_6 node_63_34_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_63_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_63_34_2_5 node_63_34_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_63_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_63_34_2_15 leaf_63_34_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_63_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_63_34_2_18 leaf_63_34_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_63_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_2_15 leaf_63_34_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_63_34_2_17 node_63_34_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_63_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_2_14 node_63_34_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_63_34_2_21 leaf_63_34_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_63_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_63_34_2_23 leaf_63_34_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_63_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_2_20 leaf_63_34_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_63_34_2_26 leaf_63_34_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_63_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_2_22 leaf_63_34_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_2_21 node_63_34_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_2_19 node_63_34_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_2_18 node_63_34_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_2_13 node_63_34_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_63_34_2_30 leaf_63_34_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_63_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_63_34_2_29 node_63_34_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_63_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_63_34_2_32 leaf_63_34_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_63_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_63_34_2_29 node_63_34_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_63_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_63_34_2_34 leaf_63_34_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_63_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_63_34_2_37 leaf_63_34_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_63_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_63_34_2_36 node_63_34_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_63_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_63_34_2_32 node_63_34_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_63_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_63_34_2_39 leaf_63_34_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_63_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_63_34_2_35 node_63_34_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_63_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_63_34_2_31 node_63_34_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_63_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_63_34_2_41 leaf_63_34_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_63_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_63_34_2_43 leaf_63_34_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_63_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_63_34_2_40 leaf_63_34_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_63_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_63_34_2_39 node_63_34_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_63_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_63_34_2_46 leaf_63_34_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_63_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_63_34_2_42 node_63_34_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_63_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_63_34_2_48 leaf_63_34_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_63_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_63_34_2_50 leaf_63_34_2_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_63_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_63_34_2_46 leaf_63_34_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_63_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_63_34_2_45 node_63_34_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_63_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_63_34_2_53 leaf_63_34_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_63_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_63_34_2_48 node_63_34_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_63_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_63_34_2_44 node_63_34_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_63_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_63_34_2_38 node_63_34_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_63_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_63_34_2_27 node_63_34_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_63_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_63_34_2_53
theorem good_63_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_63_34_3_0
theorem good_63_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_63_34_4_0
private theorem node_63_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_63_34_5_0 leaf_63_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_63_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_63_34_5_2 leaf_63_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_63_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_63_34_5_0 node_63_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_63_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_63_34_5_4 leaf_63_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_63_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_63_34_5_3 leaf_63_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_63_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_63_34_5_2 node_63_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_63_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_63_34_5_9 leaf_63_34_5_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_63_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_63_34_5_6 leaf_63_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_63_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_63_34_5_8 node_63_34_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_63_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_63_34_5_7 node_63_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_63_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_63_34_5_5 node_63_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_63_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_63_34_5_13 leaf_63_34_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_63_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_63_34_5_12 node_63_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_63_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_63_34_5_15 leaf_63_34_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_63_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_63_34_5_17 leaf_63_34_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_63_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_5_13 node_63_34_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_5_12 node_63_34_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_63_34_5_20 leaf_63_34_5_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_63_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_63_34_5_19 node_63_34_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_63_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_63_34_5_18 leaf_63_34_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_63_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_63_34_5_24 leaf_63_34_5_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_63_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_5_20 leaf_63_34_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_63_34_5_23 node_63_34_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_63_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_5_19 node_63_34_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_5_16 node_63_34_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_5_10 node_63_34_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_63_34_5_29 leaf_63_34_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_63_34_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_63_34_5_28 node_63_34_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_63_34_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_63_34_5_27 node_63_34_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_63_34_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_63_34_5_31 leaf_63_34_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_63_34_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_63_34_5_34 leaf_63_34_5_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_63_34_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_63_34_5_33 node_63_34_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_63_34_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_63_34_5_29 node_63_34_5_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_63_34_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_63_34_5_36 leaf_63_34_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_63_34_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_63_34_5_33 leaf_63_34_5_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_63_34_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_63_34_5_32 node_63_34_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_63_34_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_63_34_5_28 node_63_34_5_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_63_34_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_63_34_5_40 leaf_63_34_5_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_63_34_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_63_34_5_39 node_63_34_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_63_34_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_63_34_5_38 leaf_63_34_5_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_63_34_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_63_34_5_39 leaf_63_34_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_63_34_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_63_34_5_45 leaf_63_34_5_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_63_34_5_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_63_34_5_44 node_63_34_5_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_63_34_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_63_34_5_47 leaf_63_34_5_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_63_34_5_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_63_34_5_43 leaf_63_34_5_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_63_34_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_63_34_5_51 leaf_63_34_5_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_63_34_5_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_5_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_63_34_5_50 node_63_34_5_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_63_34_5_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_63_34_5_44 node_63_34_5_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_63_34_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_63_34_5_42 node_63_34_5_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_63_34_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_63_34_5_40 node_63_34_5_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_63_34_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_63_34_5_36 node_63_34_5_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_63_34_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_5_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_63_34_5_25 node_63_34_5_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_63_34_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_5_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_63_34_5_51
theorem good_63_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_63_34_6_0
theorem good_63_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_63_34_7_0
private theorem node_63_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_63_34_8_0 leaf_63_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_63_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_63_34_8_2 leaf_63_34_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_63_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_63_34_8_0 node_63_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_63_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_63_34_8_4 leaf_63_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_63_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_63_34_8_6 leaf_63_34_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_63_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_63_34_8_3 node_63_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_63_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_63_34_8_2 node_63_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_63_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) leaf_63_34_8_8 leaf_63_34_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert leaf_63_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_63_34_8_10 leaf_63_34_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_63_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_63_34_8_7 node_63_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_63_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_63_34_8_12 leaf_63_34_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_63_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_63_34_8_14 leaf_63_34_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_63_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) node_63_34_8_10 node_63_34_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert node_63_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_8_12 leaf_63_34_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_8_9 node_63_34_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_63_34_8_6 node_63_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_63_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_63_34_8_18 leaf_63_34_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_63_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_63_34_8_17 node_63_34_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_63_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_63_34_8_17 leaf_63_34_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_63_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_63_34_8_21 leaf_63_34_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_63_34_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_63_34_8_19 leaf_63_34_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_63_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_63_34_8_25 leaf_63_34_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_63_34_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_34_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_63_34_8_24 node_63_34_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_63_34_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_63_34_8_20 node_63_34_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_63_34_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_63_34_8_18 node_63_34_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_63_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_34_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_63_34_8_15 node_63_34_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_63_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_34_8_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_63_34_8_25
theorem cell_63_34 : Cell SqPack.T2.D7Side18.table 18 63 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_34_0 | exact good_63_34_1 | exact good_63_34_2 | exact good_63_34_3 | exact good_63_34_4 | exact good_63_34_5 | exact good_63_34_6 | exact good_63_34_7 | exact good_63_34_8 | (convert good_63_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_29 : SqPack.T2.R12Near.NearRoot 58 29 := by
  first | exact cell_63_34 | (show Cell SqPack.T2.D7Side18.table 18 63 34 0 (1/128); exact cell_63_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_34)
#print axioms q_58_29
private theorem node_63_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_63_36_0_0 leaf_63_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_63_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_63_36_0_2 leaf_63_36_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_63_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_36_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_36_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_63_36_0_0 node_63_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_63_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_63_36_0_2
private theorem node_63_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_63_36_1_0 leaf_63_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_63_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_63_36_1_2 leaf_63_36_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_63_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_63_36_1_0 node_63_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_63_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_63_36_1_2
private theorem node_63_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_63_36_2_0 leaf_63_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_63_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩) leaf_63_36_2_2 leaf_63_36_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_63_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_36_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_63_36_2_0 node_63_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_63_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_36_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_63_36_2_4 leaf_63_36_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_63_36_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_36_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_36_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_63_36_2_2 node_63_36_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_63_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_63_36_2_4
theorem good_63_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_63_36_3_0
theorem good_63_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_63_36_4_0
private theorem node_63_36_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_63_36_5_0 leaf_63_36_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_63_36_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_36_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_36_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_63_36_5_2 leaf_63_36_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_63_36_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_36_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_36_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_63_36_5_0 node_63_36_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_63_36_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_36_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_63_36_5_2
theorem good_63_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_63_36_6_0
theorem good_63_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_63_36_7_0
private theorem node_63_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩) leaf_63_36_8_1 leaf_63_36_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_63_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_36_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_63_36_8_0 node_63_36_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_63_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_63_36_8_1
theorem cell_63_36 : Cell SqPack.T2.D7Side18.table 18 63 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_36_0 | exact good_63_36_1 | exact good_63_36_2 | exact good_63_36_3 | exact good_63_36_4 | exact good_63_36_5 | exact good_63_36_6 | exact good_63_36_7 | exact good_63_36_8 | (convert good_63_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_31 : SqPack.T2.R12Near.NearRoot 58 31 := by
  first | exact cell_63_36 | (show Cell SqPack.T2.D7Side18.table 18 63 36 0 (1/128); exact cell_63_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_36)
#print axioms q_58_31
private theorem node_63_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_63_37_0_0 leaf_63_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_63_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_63_37_0_0
theorem good_63_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_63_37_1_0
private theorem node_63_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_63_37_2_0 leaf_63_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_63_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_63_37_2_2 leaf_63_37_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_63_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_37_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_37_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_63_37_2_0 node_63_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_63_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_63_37_2_2
theorem good_63_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_63_37_3_0
theorem good_63_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_63_37_4_0
private theorem node_63_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_63_37_5_0 leaf_63_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_63_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_63_37_5_0
theorem good_63_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_63_37_6_0
theorem good_63_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_63_37_7_0
private theorem node_63_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_63_37_8_0 leaf_63_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_63_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_63_37_8_0
theorem cell_63_37 : Cell SqPack.T2.D7Side18.table 18 63 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_37_0 | exact good_63_37_1 | exact good_63_37_2 | exact good_63_37_3 | exact good_63_37_4 | exact good_63_37_5 | exact good_63_37_6 | exact good_63_37_7 | exact good_63_37_8 | (convert good_63_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_32 : SqPack.T2.R12Near.NearRoot 58 32 := by
  first | exact cell_63_37 | (show Cell SqPack.T2.D7Side18.table 18 63 37 0 (1/128); exact cell_63_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_37)
#print axioms q_58_32
private theorem node_63_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_63_38_0_0 leaf_63_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_63_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_38_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_63_38_0_0 leaf_63_38_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_63_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_63_38_0_1
theorem good_63_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_63_38_1_0
private theorem node_63_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩) leaf_63_38_2_0 leaf_63_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩)
          · convert leaf_63_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_38_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_63_38_2_2 leaf_63_38_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_63_38_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_38_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_38_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_63_38_2_0 node_63_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_63_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_63_38_2_2
private theorem node_63_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_63_38_3_0 leaf_63_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_63_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_63_38_3_0
theorem good_63_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_63_38_4_0
private theorem node_63_38_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_63_38_5_0 leaf_63_38_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_63_38_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_38_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_63_38_5_0
private theorem node_63_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_63_38_6_0 leaf_63_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_63_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_63_38_6_0
theorem good_63_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_63_38_7_0
private theorem node_63_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_63_38_8_0 leaf_63_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_63_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_63_38_8_0
theorem cell_63_38 : Cell SqPack.T2.D7Side18.table 18 63 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_38_0 | exact good_63_38_1 | exact good_63_38_2 | exact good_63_38_3 | exact good_63_38_4 | exact good_63_38_5 | exact good_63_38_6 | exact good_63_38_7 | exact good_63_38_8 | (convert good_63_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_33 : SqPack.T2.R12Near.NearRoot 58 33 := by
  first | exact cell_63_38 | (show Cell SqPack.T2.D7Side18.table 18 63 38 0 (1/128); exact cell_63_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_38)
#print axioms q_58_33
private theorem node_63_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_63_39_0_1 leaf_63_39_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_63_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_63_39_0_0 node_63_39_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_63_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_63_39_0_1
private theorem node_63_39_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_63_39_1_0 leaf_63_39_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_63_39_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_39_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_63_39_1_0
private theorem node_63_39_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_63_39_2_1 leaf_63_39_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_63_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_39_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_39_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_63_39_2_0 node_63_39_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_63_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_63_39_2_1
theorem good_63_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_63_39_3_0
theorem good_63_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_63_39_4_0
theorem good_63_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_63_39_5_0
theorem good_63_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_63_39_6_0
theorem good_63_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_63_39_7_0
theorem good_63_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_63_39_8_0
theorem cell_63_39 : Cell SqPack.T2.D7Side18.table 18 63 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_39_0 | exact good_63_39_1 | exact good_63_39_2 | exact good_63_39_3 | exact good_63_39_4 | exact good_63_39_5 | exact good_63_39_6 | exact good_63_39_7 | exact good_63_39_8 | (convert good_63_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_34 : SqPack.T2.R12Near.NearRoot 58 34 := by
  first | exact cell_63_39 | (show Cell SqPack.T2.D7Side18.table 18 63 39 0 (1/128); exact cell_63_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_39)
#print axioms q_58_34
theorem good_63_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_63_40_0_0
theorem good_63_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_63_40_1_0
private theorem node_63_40_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_63_40_2_0 leaf_63_40_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_63_40_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_40_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_63_40_2_0
theorem good_63_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_63_40_3_0
theorem good_63_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_63_40_4_0
theorem good_63_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_63_40_5_0
theorem good_63_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_63_40_6_0
theorem good_63_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_63_40_7_0
theorem good_63_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_63_40_8_0
theorem cell_63_40 : Cell SqPack.T2.D7Side18.table 18 63 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_40_0 | exact good_63_40_1 | exact good_63_40_2 | exact good_63_40_3 | exact good_63_40_4 | exact good_63_40_5 | exact good_63_40_6 | exact good_63_40_7 | exact good_63_40_8 | (convert good_63_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_35 : SqPack.T2.R12Near.NearRoot 58 35 := by
  first | exact cell_63_40 | (show Cell SqPack.T2.D7Side18.table 18 63 40 0 (1/128); exact cell_63_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_40)
#print axioms q_58_35
theorem good_63_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_63_41_0_0
theorem good_63_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_63_41_1_0
private theorem node_63_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_63_41_2_1 leaf_63_41_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_63_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_41_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_41_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_63_41_2_0 node_63_41_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_63_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_63_41_2_1
theorem good_63_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_63_41_3_0
theorem good_63_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_63_41_4_0
theorem good_63_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_63_41_5_0
theorem good_63_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_63_41_6_0
theorem good_63_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_63_41_7_0
theorem good_63_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_63_41_8_0
theorem cell_63_41 : Cell SqPack.T2.D7Side18.table 18 63 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_41_0 | exact good_63_41_1 | exact good_63_41_2 | exact good_63_41_3 | exact good_63_41_4 | exact good_63_41_5 | exact good_63_41_6 | exact good_63_41_7 | exact good_63_41_8 | (convert good_63_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_36 : SqPack.T2.R12Near.NearRoot 58 36 := by
  first | exact cell_63_41 | (show Cell SqPack.T2.D7Side18.table 18 63 41 0 (1/128); exact cell_63_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_41)
#print axioms q_58_36
end SqPack.T5.Near18
