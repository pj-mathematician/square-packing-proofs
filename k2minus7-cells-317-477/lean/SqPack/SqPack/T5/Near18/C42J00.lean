import SqPack.T5.NearJoin
import SqPack.T5.Near18.C42L000
import SqPack.T5.Near18.C42L001
import SqPack.T5.Near18.C42L002
import SqPack.T5.Near18.C42L003
import SqPack.T5.Near18.C42L004
import SqPack.T5.Near18.C42L005
import SqPack.T5.Near18.C42L006
import SqPack.T5.Near18.C42L007
import SqPack.T5.Near18.C42L008
import SqPack.T5.Near18.C42L009
import SqPack.T5.Near18.C42L010
import SqPack.T5.Near18.C42L011
import SqPack.T5.Near18.C42L012
import SqPack.T5.Near18.C42L013
import SqPack.T5.Near18.C42L014
import SqPack.T5.Near18.C42L015
import SqPack.T5.Near18.C42L016
import SqPack.T5.Near18.C42L017
import SqPack.T5.Near18.C42L018
import SqPack.T5.Near18.C42L019
import SqPack.T5.Near18.C42L020
import SqPack.T5.Near18.C42L021
import SqPack.T5.Near18.C42L022
import SqPack.T5.Near18.C42L023
import SqPack.T5.Near18.C42L024
import SqPack.T5.Near18.C42L025
import SqPack.T5.Near18.C42L026
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_42_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_42_5_0_2 leaf_42_5_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_42_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_5_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_42_5_0_0 leaf_42_5_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_42_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_5_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_42_5_0_1 node_42_5_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_42_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_42_5_0_0 node_42_5_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_42_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_42_5_0_3
private theorem node_42_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (5/8)⟩, ⟨(21/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (5/8)⟩, ⟨(21/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) leaf_42_5_1_3 leaf_42_5_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (5/8)⟩, ⟨(21/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert leaf_42_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (5/8)⟩, ⟨(21/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (5/8)⟩, ⟨(21/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) node_42_5_1_0 leaf_42_5_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (5/8)⟩, ⟨(21/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_42_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_42_5_1_2 node_42_5_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_42_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_42_5_1_1 node_42_5_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_42_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_1_4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) leaf_42_5_1_6 leaf_42_5_1_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert leaf_42_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_5_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) node_42_5_1_4 leaf_42_5_1_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert node_42_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_5_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) node_42_5_1_5 leaf_42_5_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert node_42_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_5_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_42_5_1_6 leaf_42_5_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_42_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_5_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (7/8)⟩, ⟨(21/5), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (7/8)⟩, ⟨(21/5), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) leaf_42_5_1_12 leaf_42_5_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (7/8)⟩, ⟨(21/5), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert leaf_42_5_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_5_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (7/8)⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (7/8)⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) leaf_42_5_1_11 node_42_5_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (7/8)⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert leaf_42_5_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_5_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_42_5_1_7 node_42_5_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_42_5_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_5_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_42_5_1_14 leaf_42_5_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_42_5_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_5_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_42_5_1_10 node_42_5_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (3/4)⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_42_5_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_5_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_42_5_1_3 node_42_5_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_42_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_5_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_42_5_1_0 node_42_5_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_42_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_5_1_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_42_5_1_14
private theorem node_42_5_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_42_5_2_1 leaf_42_5_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_42_5_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_5_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) node_42_5_2_0 leaf_42_5_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert node_42_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_5_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_5_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_42_5_2_0 node_42_5_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_42_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_5_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := node_42_5_2_2
private theorem node_42_5_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_42_5_3_0 leaf_42_5_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_42_5_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_5_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_42_5_3_0
theorem good_42_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_42_5_4_0
theorem good_42_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_42_5_5_0
private theorem node_42_5_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_42_5_6_0 leaf_42_5_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_42_5_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_5_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_42_5_6_0
theorem good_42_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_42_5_7_0
theorem good_42_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_42_5_8_0
theorem cell_42_5 : Cell SqPack.T2.D7Side18.table 18 42 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_5_0 | exact good_42_5_1 | exact good_42_5_2 | exact good_42_5_3 | exact good_42_5_4 | exact good_42_5_5 | exact good_42_5_6 | exact good_42_5_7 | exact good_42_5_8 | (convert good_42_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_0 : SqPack.T2.R12Near.NearRoot 37 0 := by
  first | exact cell_42_5 | (show Cell SqPack.T2.D7Side18.table 18 42 5 0 (1/128); exact cell_42_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_5)
#print axioms q_37_0
private theorem node_42_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_42_6_0_1 leaf_42_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_42_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) node_42_6_0_0 leaf_42_6_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert node_42_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_6_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_6_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_42_6_0_0 node_42_6_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_42_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_42_6_0_2
private theorem node_42_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) leaf_42_6_1_1 leaf_42_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert leaf_42_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_42_6_1_0 leaf_42_6_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_42_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_6_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_6_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_42_6_1_1 leaf_42_6_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_42_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_6_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_6_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_42_6_1_0 node_42_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_42_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_42_6_1_3
private theorem node_42_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_42_6_2_0 leaf_42_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_42_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_42_6_2_0
theorem good_42_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_42_6_3_0
theorem good_42_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_42_6_4_0
theorem good_42_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_42_6_5_0
theorem good_42_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_42_6_6_0
theorem good_42_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_42_6_7_0
theorem good_42_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_42_6_8_0
theorem cell_42_6 : Cell SqPack.T2.D7Side18.table 18 42 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_6_0 | exact good_42_6_1 | exact good_42_6_2 | exact good_42_6_3 | exact good_42_6_4 | exact good_42_6_5 | exact good_42_6_6 | exact good_42_6_7 | exact good_42_6_8 | (convert good_42_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_1 : SqPack.T2.R12Near.NearRoot 37 1 := by
  first | exact cell_42_6 | (show Cell SqPack.T2.D7Side18.table 18 42 6 0 (1/128); exact cell_42_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_6)
#print axioms q_37_1
private theorem node_42_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_42_7_0_0 leaf_42_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_42_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_42_7_0_0
private theorem node_42_7_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_42_7_1_0 leaf_42_7_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_42_7_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_7_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_42_7_1_0
theorem good_42_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_42_7_2_0
theorem good_42_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_42_7_3_0
theorem good_42_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_42_7_4_0
theorem good_42_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_42_7_5_0
theorem good_42_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_42_7_6_0
theorem good_42_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_42_7_7_0
theorem good_42_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_42_7_8_0
theorem cell_42_7 : Cell SqPack.T2.D7Side18.table 18 42 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_7_0 | exact good_42_7_1 | exact good_42_7_2 | exact good_42_7_3 | exact good_42_7_4 | exact good_42_7_5 | exact good_42_7_6 | exact good_42_7_7 | exact good_42_7_8 | (convert good_42_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_2 : SqPack.T2.R12Near.NearRoot 37 2 := by
  first | exact cell_42_7 | (show Cell SqPack.T2.D7Side18.table 18 42 7 0 (1/128); exact cell_42_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_7)
#print axioms q_37_2
theorem good_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_42_8_0_0
theorem good_42_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_42_8_1_0
theorem good_42_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_42_8_2_0
theorem good_42_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_42_8_3_0
theorem good_42_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_42_8_4_0
theorem good_42_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_42_8_5_0
theorem good_42_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_42_8_6_0
theorem good_42_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_42_8_7_0
theorem good_42_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_42_8_8_0
theorem cell_42_8 : Cell SqPack.T2.D7Side18.table 18 42 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_8_0 | exact good_42_8_1 | exact good_42_8_2 | exact good_42_8_3 | exact good_42_8_4 | exact good_42_8_5 | exact good_42_8_6 | exact good_42_8_7 | exact good_42_8_8 | (convert good_42_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_3 : SqPack.T2.R12Near.NearRoot 37 3 := by
  first | exact cell_42_8 | (show Cell SqPack.T2.D7Side18.table 18 42 8 0 (1/128); exact cell_42_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_8)
#print axioms q_37_3
theorem good_42_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_42_9_0_0
theorem good_42_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_42_9_1_0
theorem good_42_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_42_9_2_0
theorem good_42_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_42_9_3_0
theorem good_42_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_42_9_4_0
theorem good_42_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_42_9_5_0
theorem good_42_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_42_9_6_0
theorem good_42_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_42_9_7_0
theorem good_42_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_42_9_8_0
theorem cell_42_9 : Cell SqPack.T2.D7Side18.table 18 42 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_9_0 | exact good_42_9_1 | exact good_42_9_2 | exact good_42_9_3 | exact good_42_9_4 | exact good_42_9_5 | exact good_42_9_6 | exact good_42_9_7 | exact good_42_9_8 | (convert good_42_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_4 : SqPack.T2.R12Near.NearRoot 37 4 := by
  first | exact cell_42_9 | (show Cell SqPack.T2.D7Side18.table 18 42 9 0 (1/128); exact cell_42_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_9)
#print axioms q_37_4
theorem good_42_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_42_10_0_0
theorem good_42_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_42_10_1_0
theorem good_42_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_42_10_2_0
theorem good_42_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_42_10_3_0
theorem good_42_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_42_10_4_0
theorem good_42_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_42_10_5_0
theorem good_42_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_42_10_6_0
theorem good_42_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_42_10_7_0
theorem good_42_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_42_10_8_0
theorem cell_42_10 : Cell SqPack.T2.D7Side18.table 18 42 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_10_0 | exact good_42_10_1 | exact good_42_10_2 | exact good_42_10_3 | exact good_42_10_4 | exact good_42_10_5 | exact good_42_10_6 | exact good_42_10_7 | exact good_42_10_8 | (convert good_42_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_5 : SqPack.T2.R12Near.NearRoot 37 5 := by
  first | exact cell_42_10 | (show Cell SqPack.T2.D7Side18.table 18 42 10 0 (1/128); exact cell_42_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_10)
#print axioms q_37_5
theorem good_42_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_42_11_0_0
theorem good_42_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_42_11_1_0
theorem good_42_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_42_11_2_0
theorem good_42_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_42_11_3_0
theorem good_42_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_42_11_4_0
theorem good_42_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_42_11_5_0
theorem good_42_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_42_11_6_0
theorem good_42_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_42_11_7_0
theorem good_42_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_42_11_8_0
theorem cell_42_11 : Cell SqPack.T2.D7Side18.table 18 42 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_11_0 | exact good_42_11_1 | exact good_42_11_2 | exact good_42_11_3 | exact good_42_11_4 | exact good_42_11_5 | exact good_42_11_6 | exact good_42_11_7 | exact good_42_11_8 | (convert good_42_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_6 : SqPack.T2.R12Near.NearRoot 37 6 := by
  first | exact cell_42_11 | (show Cell SqPack.T2.D7Side18.table 18 42 11 0 (1/128); exact cell_42_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_11)
#print axioms q_37_6
theorem good_42_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_42_12_0_0
theorem good_42_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_42_12_1_0
theorem good_42_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_42_12_2_0
theorem good_42_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_42_12_3_0
theorem good_42_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_42_12_4_0
theorem good_42_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_42_12_5_0
theorem good_42_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_42_12_6_0
theorem good_42_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_42_12_7_0
theorem good_42_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_42_12_8_0
theorem cell_42_12 : Cell SqPack.T2.D7Side18.table 18 42 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_12_0 | exact good_42_12_1 | exact good_42_12_2 | exact good_42_12_3 | exact good_42_12_4 | exact good_42_12_5 | exact good_42_12_6 | exact good_42_12_7 | exact good_42_12_8 | (convert good_42_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_7 : SqPack.T2.R12Near.NearRoot 37 7 := by
  first | exact cell_42_12 | (show Cell SqPack.T2.D7Side18.table 18 42 12 0 (1/128); exact cell_42_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_12)
#print axioms q_37_7
theorem good_42_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_42_13_0_0
theorem good_42_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_42_13_1_0
theorem good_42_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_42_13_2_0
theorem good_42_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_42_13_3_0
theorem good_42_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_42_13_4_0
theorem good_42_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_42_13_5_0
theorem good_42_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_42_13_6_0
theorem good_42_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_42_13_7_0
theorem good_42_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_42_13_8_0
theorem cell_42_13 : Cell SqPack.T2.D7Side18.table 18 42 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_13_0 | exact good_42_13_1 | exact good_42_13_2 | exact good_42_13_3 | exact good_42_13_4 | exact good_42_13_5 | exact good_42_13_6 | exact good_42_13_7 | exact good_42_13_8 | (convert good_42_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_8 : SqPack.T2.R12Near.NearRoot 37 8 := by
  first | exact cell_42_13 | (show Cell SqPack.T2.D7Side18.table 18 42 13 0 (1/128); exact cell_42_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_13)
#print axioms q_37_8
theorem good_42_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_42_14_0_0
private theorem node_42_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_42_14_1_3 leaf_42_14_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_42_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_42_14_1_2 node_42_14_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_42_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_42_14_1_1 node_42_14_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_42_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_42_14_1_0 node_42_14_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_42_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_42_14_1_3
private theorem node_42_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/4)⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/4)⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_42_14_2_2 leaf_42_14_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/4)⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_42_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_42_14_2_1 node_42_14_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_42_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_42_14_2_0 node_42_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_42_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_42_14_2_4 leaf_42_14_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_42_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_42_14_2_6 leaf_42_14_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_42_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_42_14_2_3 node_42_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_42_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_42_14_2_2 node_42_14_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_42_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_42_14_2_9 leaf_42_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_42_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_42_14_2_8 node_42_14_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_42_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_42_14_2_11 leaf_42_14_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_42_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_42_14_2_13 leaf_42_14_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_42_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_42_14_2_9 node_42_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_42_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_42_14_2_8 node_42_14_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_42_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_42_14_2_6 node_42_14_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_42_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_42_14_2_15 leaf_42_14_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_42_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_42_14_2_17 leaf_42_14_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_42_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_42_14_2_19 leaf_42_14_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_42_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_42_14_2_15 node_42_14_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_42_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_42_14_2_14 node_42_14_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_42_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_42_14_2_21 leaf_42_14_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_42_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_42_14_2_19 leaf_42_14_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_42_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_42_14_2_24 leaf_42_14_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_42_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_42_14_2_26 leaf_42_14_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_42_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_42_14_2_21 node_42_14_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_42_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_42_14_2_20 node_42_14_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_42_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_42_14_2_18 node_42_14_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_42_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_42_14_2_13 node_42_14_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_42_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_42_14_2_26
theorem good_42_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_42_14_3_0
theorem good_42_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_42_14_4_0
private theorem node_42_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_42_14_5_0 leaf_42_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_42_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_42_14_5_2 leaf_42_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_42_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_42_14_5_0 node_42_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_42_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_42_14_5_4 leaf_42_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_42_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_42_14_5_6 leaf_42_14_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_42_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_42_14_5_3 node_42_14_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_42_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_42_14_5_2 node_42_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_42_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_42_14_5_8 leaf_42_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_42_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_42_14_5_10 leaf_42_14_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_42_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_42_14_5_7 node_42_14_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_42_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_42_14_5_12 leaf_42_14_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_42_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_42_14_5_9 node_42_14_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_42_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_42_14_5_6 node_42_14_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_42_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_42_14_5_12
theorem good_42_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_42_14_6_0
theorem good_42_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_42_14_7_0
private theorem node_42_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_42_14_8_1 leaf_42_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_42_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_42_14_8_0 node_42_14_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_42_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_42_14_8_3 leaf_42_14_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_42_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_42_14_8_2 leaf_42_14_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_42_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_42_14_8_1 node_42_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_42_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_42_14_8_4
theorem cell_42_14 : Cell SqPack.T2.D7Side18.table 18 42 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_14_0 | exact good_42_14_1 | exact good_42_14_2 | exact good_42_14_3 | exact good_42_14_4 | exact good_42_14_5 | exact good_42_14_6 | exact good_42_14_7 | exact good_42_14_8 | (convert good_42_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_9 : SqPack.T2.R12Near.NearRoot 37 9 := by
  first | exact cell_42_14 | (show Cell SqPack.T2.D7Side18.table 18 42 14 0 (1/128); exact cell_42_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_14)
#print axioms q_37_9
private theorem node_42_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_42_15_0_1 leaf_42_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_42_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_42_15_0_3 leaf_42_15_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_42_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_42_15_0_0 node_42_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_42_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_42_15_0_0 node_42_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_42_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_42_15_0_5 leaf_42_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_42_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_42_15_0_7 leaf_42_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_42_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_42_15_0_9 leaf_42_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_42_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_42_15_0_5 node_42_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_42_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_42_15_0_4 node_42_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_42_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_42_15_0_3 node_42_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_42_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_42_15_0_11 leaf_42_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_42_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_42_15_0_13 leaf_42_15_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_42_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_42_15_0_15 leaf_42_15_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_42_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_42_15_0_11 node_42_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_42_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_42_15_0_10 node_42_15_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_42_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/4)⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/4)⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_42_15_0_18 leaf_42_15_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/4)⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_42_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_42_15_0_17 node_42_15_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_42_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_42_15_0_16 leaf_42_15_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_42_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_42_15_0_21 leaf_42_15_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_42_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_42_15_0_23 leaf_42_15_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_42_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_42_15_0_18 node_42_15_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_42_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_42_15_0_17 node_42_15_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_42_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_42_15_0_14 node_42_15_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_42_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_42_15_0_9 node_42_15_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_42_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_42_15_0_23
private theorem node_42_15_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) leaf_42_15_1_1 leaf_42_15_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert leaf_42_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) leaf_42_15_1_3 leaf_42_15_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_42_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_42_15_1_0 node_42_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_42_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) leaf_42_15_1_0 node_42_15_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_42_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) leaf_42_15_1_6 leaf_42_15_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert leaf_42_15_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_42_15_1_8 leaf_42_15_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_42_15_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) node_42_15_1_4 node_42_15_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_42_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_42_15_1_5 node_42_15_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_42_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) node_42_15_1_3 node_42_15_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_42_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_42_15_1_8
private theorem node_42_15_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_42_15_2_1 leaf_42_15_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_42_15_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_42_15_2_0 node_42_15_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_42_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := node_42_15_2_1
private theorem node_42_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_42_15_3_0 leaf_42_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_42_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_42_15_3_2 leaf_42_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_42_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) leaf_42_15_3_4 leaf_42_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_42_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) leaf_42_15_3_6 leaf_42_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_42_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_42_15_3_2 node_42_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_42_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_42_15_3_1 node_42_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_42_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_42_15_3_0 node_42_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_42_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_42_15_3_6
theorem good_42_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_42_15_4_0
theorem good_42_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_42_15_5_0
private theorem node_42_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_42_15_6_0 leaf_42_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_42_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) leaf_42_15_6_2 leaf_42_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_42_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_42_15_6_0 node_42_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_42_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_42_15_6_2
theorem good_42_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_42_15_7_0
theorem good_42_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_42_15_8_0
theorem cell_42_15 : Cell SqPack.T2.D7Side18.table 18 42 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_15_0 | exact good_42_15_1 | exact good_42_15_2 | exact good_42_15_3 | exact good_42_15_4 | exact good_42_15_5 | exact good_42_15_6 | exact good_42_15_7 | exact good_42_15_8 | (convert good_42_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_10 : SqPack.T2.R12Near.NearRoot 37 10 := by
  first | exact cell_42_15 | (show Cell SqPack.T2.D7Side18.table 18 42 15 0 (1/128); exact cell_42_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_15)
#print axioms q_37_10
private theorem node_42_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_42_16_0_1 leaf_42_16_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_42_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_16_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_16_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_42_16_0_0 node_42_16_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_42_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_42_16_0_1
private theorem node_42_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_42_16_1_1 leaf_42_16_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_42_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_16_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_42_16_1_0 node_42_16_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_42_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_42_16_1_1
private theorem node_42_16_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) leaf_42_16_2_0 leaf_42_16_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert leaf_42_16_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_16_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := node_42_16_2_0
theorem good_42_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_42_16_3_0
theorem good_42_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_42_16_4_0
theorem good_42_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_42_16_5_0
theorem good_42_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_42_16_6_0
theorem good_42_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_42_16_7_0
theorem good_42_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_42_16_8_0
theorem cell_42_16 : Cell SqPack.T2.D7Side18.table 18 42 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_16_0 | exact good_42_16_1 | exact good_42_16_2 | exact good_42_16_3 | exact good_42_16_4 | exact good_42_16_5 | exact good_42_16_6 | exact good_42_16_7 | exact good_42_16_8 | (convert good_42_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_11 : SqPack.T2.R12Near.NearRoot 37 11 := by
  first | exact cell_42_16 | (show Cell SqPack.T2.D7Side18.table 18 42 16 0 (1/128); exact cell_42_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_16)
#print axioms q_37_11
private theorem node_42_17_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_42_17_0_0 leaf_42_17_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_42_17_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_17_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := node_42_17_0_0
theorem good_42_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_42_17_1_0
theorem good_42_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_42_17_2_0
theorem good_42_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_42_17_3_0
theorem good_42_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_42_17_4_0
theorem good_42_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_42_17_5_0
theorem good_42_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_42_17_6_0
theorem good_42_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_42_17_7_0
theorem good_42_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_42_17_8_0
theorem cell_42_17 : Cell SqPack.T2.D7Side18.table 18 42 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_17_0 | exact good_42_17_1 | exact good_42_17_2 | exact good_42_17_3 | exact good_42_17_4 | exact good_42_17_5 | exact good_42_17_6 | exact good_42_17_7 | exact good_42_17_8 | (convert good_42_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_12 : SqPack.T2.R12Near.NearRoot 37 12 := by
  first | exact cell_42_17 | (show Cell SqPack.T2.D7Side18.table 18 42 17 0 (1/128); exact cell_42_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_17)
#print axioms q_37_12
theorem good_42_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_42_18_0_0
theorem good_42_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_42_18_1_0
theorem good_42_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_42_18_2_0
theorem good_42_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_42_18_3_0
theorem good_42_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_42_18_4_0
theorem good_42_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_42_18_5_0
theorem good_42_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_42_18_6_0
theorem good_42_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_42_18_7_0
theorem good_42_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_42_18_8_0
theorem cell_42_18 : Cell SqPack.T2.D7Side18.table 18 42 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_18_0 | exact good_42_18_1 | exact good_42_18_2 | exact good_42_18_3 | exact good_42_18_4 | exact good_42_18_5 | exact good_42_18_6 | exact good_42_18_7 | exact good_42_18_8 | (convert good_42_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_13 : SqPack.T2.R12Near.NearRoot 37 13 := by
  first | exact cell_42_18 | (show Cell SqPack.T2.D7Side18.table 18 42 18 0 (1/128); exact cell_42_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_18)
#print axioms q_37_13
theorem good_42_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_42_19_0_0
theorem good_42_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_42_19_1_0
theorem good_42_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_42_19_2_0
theorem good_42_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_42_19_3_0
theorem good_42_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_42_19_4_0
theorem good_42_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_42_19_5_0
theorem good_42_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_42_19_6_0
theorem good_42_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_42_19_7_0
theorem good_42_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_42_19_8_0
theorem cell_42_19 : Cell SqPack.T2.D7Side18.table 18 42 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_19_0 | exact good_42_19_1 | exact good_42_19_2 | exact good_42_19_3 | exact good_42_19_4 | exact good_42_19_5 | exact good_42_19_6 | exact good_42_19_7 | exact good_42_19_8 | (convert good_42_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_14 : SqPack.T2.R12Near.NearRoot 37 14 := by
  first | exact cell_42_19 | (show Cell SqPack.T2.D7Side18.table 18 42 19 0 (1/128); exact cell_42_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_19)
#print axioms q_37_14
theorem good_42_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_42_20_0_0
theorem good_42_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_42_20_1_0
theorem good_42_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_42_20_2_0
theorem good_42_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_42_20_3_0
theorem good_42_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_42_20_4_0
theorem good_42_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_42_20_5_0
theorem good_42_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_42_20_6_0
theorem good_42_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_42_20_7_0
theorem good_42_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_42_20_8_0
theorem cell_42_20 : Cell SqPack.T2.D7Side18.table 18 42 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_20_0 | exact good_42_20_1 | exact good_42_20_2 | exact good_42_20_3 | exact good_42_20_4 | exact good_42_20_5 | exact good_42_20_6 | exact good_42_20_7 | exact good_42_20_8 | (convert good_42_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_15 : SqPack.T2.R12Near.NearRoot 37 15 := by
  first | exact cell_42_20 | (show Cell SqPack.T2.D7Side18.table 18 42 20 0 (1/128); exact cell_42_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_20)
#print axioms q_37_15
theorem good_42_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_42_21_0_0
theorem good_42_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_42_21_1_0
theorem good_42_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_42_21_2_0
theorem good_42_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_42_21_3_0
theorem good_42_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_42_21_4_0
theorem good_42_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_42_21_5_0
theorem good_42_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_42_21_6_0
theorem good_42_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_42_21_7_0
theorem good_42_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_42_21_8_0
theorem cell_42_21 : Cell SqPack.T2.D7Side18.table 18 42 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_21_0 | exact good_42_21_1 | exact good_42_21_2 | exact good_42_21_3 | exact good_42_21_4 | exact good_42_21_5 | exact good_42_21_6 | exact good_42_21_7 | exact good_42_21_8 | (convert good_42_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_16 : SqPack.T2.R12Near.NearRoot 37 16 := by
  first | exact cell_42_21 | (show Cell SqPack.T2.D7Side18.table 18 42 21 0 (1/128); exact cell_42_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_21)
#print axioms q_37_16
theorem good_42_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_42_22_0_0
theorem good_42_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_42_22_1_0
theorem good_42_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_42_22_2_0
theorem good_42_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_42_22_3_0
theorem good_42_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_42_22_4_0
theorem good_42_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_42_22_5_0
theorem good_42_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_42_22_6_0
theorem good_42_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_42_22_7_0
theorem good_42_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_42_22_8_0
theorem cell_42_22 : Cell SqPack.T2.D7Side18.table 18 42 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_22_0 | exact good_42_22_1 | exact good_42_22_2 | exact good_42_22_3 | exact good_42_22_4 | exact good_42_22_5 | exact good_42_22_6 | exact good_42_22_7 | exact good_42_22_8 | (convert good_42_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_17 : SqPack.T2.R12Near.NearRoot 37 17 := by
  first | exact cell_42_22 | (show Cell SqPack.T2.D7Side18.table 18 42 22 0 (1/128); exact cell_42_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_22)
#print axioms q_37_17
theorem good_42_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_42_23_0_0
theorem good_42_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_42_23_1_0
theorem good_42_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_42_23_2_0
theorem good_42_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_42_23_3_0
theorem good_42_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_42_23_4_0
theorem good_42_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_42_23_5_0
theorem good_42_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_42_23_6_0
theorem good_42_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_42_23_7_0
theorem good_42_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_42_23_8_0
theorem cell_42_23 : Cell SqPack.T2.D7Side18.table 18 42 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_23_0 | exact good_42_23_1 | exact good_42_23_2 | exact good_42_23_3 | exact good_42_23_4 | exact good_42_23_5 | exact good_42_23_6 | exact good_42_23_7 | exact good_42_23_8 | (convert good_42_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_18 : SqPack.T2.R12Near.NearRoot 37 18 := by
  first | exact cell_42_23 | (show Cell SqPack.T2.D7Side18.table 18 42 23 0 (1/128); exact cell_42_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_23)
#print axioms q_37_18
theorem good_42_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_42_24_0_0
private theorem node_42_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_42_24_1_0 leaf_42_24_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_42_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_42_24_1_0
private theorem node_42_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_42_24_2_2 leaf_42_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_42_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_42_24_2_1 node_42_24_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_42_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_42_24_2_0 node_42_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_42_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_42_24_2_4 leaf_42_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_42_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_42_24_2_7 leaf_42_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_42_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_42_24_2_6 node_42_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_42_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_42_24_2_3 node_42_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_42_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_42_24_2_2 node_42_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_42_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_42_24_2_9 leaf_42_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_42_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_42_24_2_11 leaf_42_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_42_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_42_24_2_8 node_42_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_42_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_42_24_2_14 leaf_42_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_42_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_42_24_2_11 leaf_42_24_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_42_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_42_24_2_13 node_42_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_42_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_42_24_2_10 node_42_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_42_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_42_24_2_7 node_42_24_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_42_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_42_24_2_15
theorem good_42_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_42_24_3_0
theorem good_42_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_42_24_4_0
private theorem node_42_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_42_24_5_1 leaf_42_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_42_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_42_24_5_0 node_42_24_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_42_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_42_24_5_3 leaf_42_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_42_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_42_24_5_1 node_42_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_42_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_42_24_5_6 leaf_42_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_42_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_42_24_5_5 node_42_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_42_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_42_24_5_8 leaf_42_24_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_42_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_42_24_5_5 node_42_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_42_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_42_24_5_3 node_42_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_42_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_42_24_5_8
theorem good_42_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_42_24_6_0
theorem good_42_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_42_24_7_0
private theorem node_42_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_42_24_8_0 leaf_42_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_42_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_42_24_8_2 leaf_42_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_42_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_42_24_8_0 node_42_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_42_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_42_24_8_4 leaf_42_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_42_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_42_24_8_6 leaf_42_24_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_42_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_42_24_8_3 node_42_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_42_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_24_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_42_24_8_2 node_42_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_42_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_42_24_8_6
theorem cell_42_24 : Cell SqPack.T2.D7Side18.table 18 42 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_24_0 | exact good_42_24_1 | exact good_42_24_2 | exact good_42_24_3 | exact good_42_24_4 | exact good_42_24_5 | exact good_42_24_6 | exact good_42_24_7 | exact good_42_24_8 | (convert good_42_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_19 : SqPack.T2.R12Near.NearRoot 37 19 := by
  first | exact cell_42_24 | (show Cell SqPack.T2.D7Side18.table 18 42 24 0 (1/128); exact cell_42_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_24)
#print axioms q_37_19
private theorem node_42_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_42_25_0_2 leaf_42_25_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_42_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_42_25_0_1 node_42_25_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_42_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_42_25_0_0 node_42_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_42_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_42_25_0_5 leaf_42_25_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_42_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_42_25_0_4 node_42_25_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_42_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_42_25_0_2 node_42_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_42_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_42_25_0_8 leaf_42_25_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_42_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_42_25_0_7 node_42_25_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_42_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_42_25_0_11 leaf_42_25_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_42_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_42_25_0_8 leaf_42_25_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_42_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) leaf_42_25_0_10 node_42_25_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_42_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_42_25_0_7 node_42_25_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_42_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_42_25_0_5 node_42_25_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_42_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_42_25_0_12
private theorem node_42_25_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_42_25_1_0 leaf_42_25_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_42_25_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_25_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := node_42_25_1_0
private theorem node_42_25_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) leaf_42_25_2_0 leaf_42_25_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert leaf_42_25_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_25_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := node_42_25_2_0
private theorem node_42_25_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) leaf_42_25_3_0 leaf_42_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_42_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) leaf_42_25_3_3 leaf_42_25_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_42_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) leaf_42_25_3_2 node_42_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_42_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_42_25_3_0 node_42_25_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_42_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_42_25_3_3
theorem good_42_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_42_25_4_0
theorem good_42_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_42_25_5_0
private theorem node_42_25_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_42_25_6_0 leaf_42_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_42_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_42_25_6_2 leaf_42_25_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_42_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_42_25_6_0 node_42_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_42_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_42_25_6_4 leaf_42_25_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_42_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_42_25_6_3 leaf_42_25_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_42_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_25_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_42_25_6_2 node_42_25_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_42_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_42_25_6_5
theorem good_42_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_42_25_7_0
theorem good_42_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_42_25_8_0
theorem cell_42_25 : Cell SqPack.T2.D7Side18.table 18 42 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_25_0 | exact good_42_25_1 | exact good_42_25_2 | exact good_42_25_3 | exact good_42_25_4 | exact good_42_25_5 | exact good_42_25_6 | exact good_42_25_7 | exact good_42_25_8 | (convert good_42_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_20 : SqPack.T2.R12Near.NearRoot 37 20 := by
  first | exact cell_42_25 | (show Cell SqPack.T2.D7Side18.table 18 42 25 0 (1/128); exact cell_42_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_25)
#print axioms q_37_20
private theorem node_42_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_42_26_0_0 leaf_42_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_42_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_42_26_0_0
private theorem node_42_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_42_26_1_0 leaf_42_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_42_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_42_26_1_0
theorem good_42_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_42_26_2_0
theorem good_42_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_42_26_3_0
theorem good_42_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_42_26_4_0
theorem good_42_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_42_26_5_0
theorem good_42_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_42_26_6_0
theorem good_42_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_42_26_7_0
theorem good_42_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_42_26_8_0
theorem cell_42_26 : Cell SqPack.T2.D7Side18.table 18 42 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_26_0 | exact good_42_26_1 | exact good_42_26_2 | exact good_42_26_3 | exact good_42_26_4 | exact good_42_26_5 | exact good_42_26_6 | exact good_42_26_7 | exact good_42_26_8 | (convert good_42_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_21 : SqPack.T2.R12Near.NearRoot 37 21 := by
  first | exact cell_42_26 | (show Cell SqPack.T2.D7Side18.table 18 42 26 0 (1/128); exact cell_42_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_26)
#print axioms q_37_21
theorem good_42_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_42_27_0_0
theorem good_42_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_42_27_1_0
private theorem node_42_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_42_27_2_0 leaf_42_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_42_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_42_27_2_0
theorem good_42_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_42_27_3_0
theorem good_42_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_42_27_4_0
theorem good_42_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_42_27_5_0
theorem good_42_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_42_27_6_0
theorem good_42_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_42_27_7_0
private theorem node_42_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_42_27_8_0 leaf_42_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_42_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_42_27_8_0
theorem cell_42_27 : Cell SqPack.T2.D7Side18.table 18 42 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_27_0 | exact good_42_27_1 | exact good_42_27_2 | exact good_42_27_3 | exact good_42_27_4 | exact good_42_27_5 | exact good_42_27_6 | exact good_42_27_7 | exact good_42_27_8 | (convert good_42_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_22 : SqPack.T2.R12Near.NearRoot 37 22 := by
  first | exact cell_42_27 | (show Cell SqPack.T2.D7Side18.table 18 42 27 0 (1/128); exact cell_42_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_27)
#print axioms q_37_22
theorem good_42_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_42_28_0_0
theorem good_42_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_42_28_1_0
theorem good_42_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_42_28_2_0
theorem good_42_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_42_28_3_0
theorem good_42_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_42_28_4_0
theorem good_42_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_42_28_5_0
theorem good_42_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_42_28_6_0
theorem good_42_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_42_28_7_0
theorem good_42_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_42_28_8_0
theorem cell_42_28 : Cell SqPack.T2.D7Side18.table 18 42 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_28_0 | exact good_42_28_1 | exact good_42_28_2 | exact good_42_28_3 | exact good_42_28_4 | exact good_42_28_5 | exact good_42_28_6 | exact good_42_28_7 | exact good_42_28_8 | (convert good_42_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_23 : SqPack.T2.R12Near.NearRoot 37 23 := by
  first | exact cell_42_28 | (show Cell SqPack.T2.D7Side18.table 18 42 28 0 (1/128); exact cell_42_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_28)
#print axioms q_37_23
theorem good_42_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_42_29_0_0
theorem good_42_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_42_29_1_0
theorem good_42_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_42_29_2_0
theorem good_42_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_42_29_3_0
theorem good_42_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_42_29_4_0
theorem good_42_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_42_29_5_0
theorem good_42_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_42_29_6_0
theorem good_42_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_42_29_7_0
theorem good_42_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_42_29_8_0
theorem cell_42_29 : Cell SqPack.T2.D7Side18.table 18 42 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_29_0 | exact good_42_29_1 | exact good_42_29_2 | exact good_42_29_3 | exact good_42_29_4 | exact good_42_29_5 | exact good_42_29_6 | exact good_42_29_7 | exact good_42_29_8 | (convert good_42_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_24 : SqPack.T2.R12Near.NearRoot 37 24 := by
  first | exact cell_42_29 | (show Cell SqPack.T2.D7Side18.table 18 42 29 0 (1/128); exact cell_42_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_29)
#print axioms q_37_24
theorem good_42_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_42_30_0_0
theorem good_42_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_42_30_1_0
theorem good_42_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_42_30_2_0
theorem good_42_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_42_30_3_0
theorem good_42_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_42_30_4_0
theorem good_42_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_42_30_5_0
theorem good_42_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_42_30_6_0
theorem good_42_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_42_30_7_0
theorem good_42_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_42_30_8_0
theorem cell_42_30 : Cell SqPack.T2.D7Side18.table 18 42 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_30_0 | exact good_42_30_1 | exact good_42_30_2 | exact good_42_30_3 | exact good_42_30_4 | exact good_42_30_5 | exact good_42_30_6 | exact good_42_30_7 | exact good_42_30_8 | (convert good_42_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_25 : SqPack.T2.R12Near.NearRoot 37 25 := by
  first | exact cell_42_30 | (show Cell SqPack.T2.D7Side18.table 18 42 30 0 (1/128); exact cell_42_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_30)
#print axioms q_37_25
theorem good_42_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_42_31_0_0
theorem good_42_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_42_31_1_0
theorem good_42_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_42_31_2_0
theorem good_42_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_42_31_3_0
theorem good_42_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_42_31_4_0
theorem good_42_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_42_31_5_0
theorem good_42_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_42_31_6_0
theorem good_42_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_42_31_7_0
theorem good_42_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_42_31_8_0
theorem cell_42_31 : Cell SqPack.T2.D7Side18.table 18 42 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_31_0 | exact good_42_31_1 | exact good_42_31_2 | exact good_42_31_3 | exact good_42_31_4 | exact good_42_31_5 | exact good_42_31_6 | exact good_42_31_7 | exact good_42_31_8 | (convert good_42_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_26 : SqPack.T2.R12Near.NearRoot 37 26 := by
  first | exact cell_42_31 | (show Cell SqPack.T2.D7Side18.table 18 42 31 0 (1/128); exact cell_42_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_31)
#print axioms q_37_26
theorem good_42_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_42_32_0_0
theorem good_42_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_42_32_1_0
theorem good_42_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_42_32_2_0
theorem good_42_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_42_32_3_0
theorem good_42_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_42_32_4_0
theorem good_42_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_42_32_5_0
theorem good_42_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_42_32_6_0
theorem good_42_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_42_32_7_0
theorem good_42_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_42_32_8_0
theorem cell_42_32 : Cell SqPack.T2.D7Side18.table 18 42 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_32_0 | exact good_42_32_1 | exact good_42_32_2 | exact good_42_32_3 | exact good_42_32_4 | exact good_42_32_5 | exact good_42_32_6 | exact good_42_32_7 | exact good_42_32_8 | (convert good_42_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_27 : SqPack.T2.R12Near.NearRoot 37 27 := by
  first | exact cell_42_32 | (show Cell SqPack.T2.D7Side18.table 18 42 32 0 (1/128); exact cell_42_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_32)
#print axioms q_37_27
theorem good_42_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_42_33_0_0
theorem good_42_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_42_33_1_0
theorem good_42_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_42_33_2_0
theorem good_42_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_42_33_3_0
theorem good_42_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_42_33_4_0
theorem good_42_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_42_33_5_0
theorem good_42_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_42_33_6_0
theorem good_42_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_42_33_7_0
theorem good_42_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_42_33_8_0
theorem cell_42_33 : Cell SqPack.T2.D7Side18.table 18 42 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_33_0 | exact good_42_33_1 | exact good_42_33_2 | exact good_42_33_3 | exact good_42_33_4 | exact good_42_33_5 | exact good_42_33_6 | exact good_42_33_7 | exact good_42_33_8 | (convert good_42_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_28 : SqPack.T2.R12Near.NearRoot 37 28 := by
  first | exact cell_42_33 | (show Cell SqPack.T2.D7Side18.table 18 42 33 0 (1/128); exact cell_42_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_33)
#print axioms q_37_28
theorem good_42_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_42_34_0_0
private theorem node_42_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_42_34_1_0 leaf_42_34_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_42_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_42_34_1_0
private theorem node_42_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_42_34_2_1 leaf_42_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_42_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_42_34_2_0 node_42_34_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_42_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_42_34_2_4 leaf_42_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_42_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_42_34_2_3 node_42_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_42_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_42_34_2_1 node_42_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_42_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_42_34_2_7 leaf_42_34_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_42_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_42_34_2_6 node_42_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_42_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_42_34_2_10 leaf_42_34_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_42_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_42_34_2_9 node_42_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_42_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_42_34_2_6 node_42_34_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_42_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_42_34_2_4 node_42_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_42_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_42_34_2_12 leaf_42_34_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_42_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_42_34_2_11 leaf_42_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_42_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_42_34_2_15 leaf_42_34_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_42_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_42_34_2_13 leaf_42_34_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_42_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_42_34_2_12 node_42_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_42_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_42_34_2_18 leaf_42_34_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_42_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_42_34_2_16 leaf_42_34_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_42_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_42_34_2_21 leaf_42_34_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_42_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_42_34_2_18 leaf_42_34_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_42_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_42_34_2_17 node_42_34_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_42_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_42_34_2_15 node_42_34_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_42_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_42_34_2_10 node_42_34_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_42_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_42_34_2_22
theorem good_42_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_42_34_3_0
theorem good_42_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_42_34_4_0
private theorem node_42_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_42_34_5_0 leaf_42_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_42_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_42_34_5_2 leaf_42_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_42_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_42_34_5_0 node_42_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_42_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_42_34_5_4 leaf_42_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_42_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_42_34_5_6 leaf_42_34_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_42_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_42_34_5_3 node_42_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_42_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_42_34_5_2 node_42_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_42_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_42_34_5_8 leaf_42_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_42_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_42_34_5_10 leaf_42_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_42_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_42_34_5_7 node_42_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_42_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_42_34_5_12 leaf_42_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_42_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_42_34_5_9 node_42_34_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_42_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_42_34_5_6 node_42_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_42_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_42_34_5_12
theorem good_42_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_42_34_6_0
private theorem node_42_34_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_42_34_7_0 leaf_42_34_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_42_34_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_42_34_7_0
private theorem node_42_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_42_34_8_0 leaf_42_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_42_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_42_34_8_3 leaf_42_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_42_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_42_34_8_2 node_42_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_42_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_42_34_8_0 node_42_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_42_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_42_34_8_5 leaf_42_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_42_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_42_34_8_8 leaf_42_34_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_42_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_42_34_8_7 node_42_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_42_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_42_34_8_4 node_42_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_42_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_42_34_8_3 node_42_34_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_42_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_42_34_8_10 leaf_42_34_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_42_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_42_34_8_12 leaf_42_34_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_42_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_42_34_8_10 leaf_42_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_42_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_42_34_8_9 node_42_34_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_42_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_42_34_8_16 leaf_42_34_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_42_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_42_34_8_13 leaf_42_34_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_42_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_42_34_8_15 node_42_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_42_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_42_34_8_12 node_42_34_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_42_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_34_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_42_34_8_8 node_42_34_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_42_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_42_34_8_17
theorem cell_42_34 : Cell SqPack.T2.D7Side18.table 18 42 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_34_0 | exact good_42_34_1 | exact good_42_34_2 | exact good_42_34_3 | exact good_42_34_4 | exact good_42_34_5 | exact good_42_34_6 | exact good_42_34_7 | exact good_42_34_8 | (convert good_42_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_29 : SqPack.T2.R12Near.NearRoot 37 29 := by
  first | exact cell_42_34 | (show Cell SqPack.T2.D7Side18.table 18 42 34 0 (1/128); exact cell_42_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_34)
#print axioms q_37_29
private theorem node_42_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_42_35_0_0 leaf_42_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_42_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_42_35_0_2 leaf_42_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_42_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_42_35_0_4 leaf_42_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_42_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_42_35_0_1 node_42_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_42_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_42_35_0_0 node_42_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_42_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_42_35_0_6 leaf_42_35_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_42_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_42_35_0_8 leaf_42_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_42_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_42_35_0_5 node_42_35_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_42_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_42_35_0_10 leaf_42_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_42_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_42_35_0_8 leaf_42_35_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_42_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_42_35_0_13 leaf_42_35_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_42_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_42_35_0_10 leaf_42_35_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_42_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_42_35_0_9 node_42_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_42_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_42_35_0_7 node_42_35_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_42_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_42_35_0_4 node_42_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_42_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_42_35_0_14
private theorem node_42_35_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_42_35_1_0 leaf_42_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_42_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_42_35_1_0
private theorem node_42_35_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_42_35_2_0 leaf_42_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_42_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_42_35_2_0
private theorem node_42_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) leaf_42_35_3_0 leaf_42_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_42_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_42_35_3_2 leaf_42_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_42_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_42_35_3_4 leaf_42_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_42_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_42_35_3_2 leaf_42_35_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_42_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_42_35_3_1 node_42_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_42_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_42_35_3_0 node_42_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_42_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_42_35_3_5
theorem good_42_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_42_35_4_0
theorem good_42_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_42_35_5_0
private theorem node_42_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_42_35_6_2 leaf_42_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_42_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_42_35_6_1 node_42_35_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_42_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_42_35_6_0 node_42_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_42_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_42_35_6_5 leaf_42_35_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_42_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_42_35_6_4 node_42_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_42_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_42_35_6_2 node_42_35_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_42_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_42_35_6_8 leaf_42_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_42_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_42_35_6_7 node_42_35_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_42_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_42_35_6_11 leaf_42_35_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_42_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_42_35_6_8 leaf_42_35_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_42_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_42_35_6_10 node_42_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_42_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_42_35_6_7 node_42_35_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_42_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_42_35_6_5 node_42_35_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_42_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_42_35_6_12
private theorem node_42_35_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_42_35_7_2 leaf_42_35_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_42_35_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_42_35_7_1 node_42_35_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_42_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_42_35_7_0 node_42_35_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_42_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_42_35_7_2
private theorem node_42_35_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_42_35_8_1 leaf_42_35_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_42_35_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_35_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_35_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_42_35_8_0 node_42_35_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_42_35_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_35_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_42_35_8_1
theorem cell_42_35 : Cell SqPack.T2.D7Side18.table 18 42 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_35_0 | exact good_42_35_1 | exact good_42_35_2 | exact good_42_35_3 | exact good_42_35_4 | exact good_42_35_5 | exact good_42_35_6 | exact good_42_35_7 | exact good_42_35_8 | (convert good_42_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_30 : SqPack.T2.R12Near.NearRoot 37 30 := by
  first | exact cell_42_35 | (show Cell SqPack.T2.D7Side18.table 18 42 35 0 (1/128); exact cell_42_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_35)
#print axioms q_37_30
private theorem node_42_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_42_36_0_0 leaf_42_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_42_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_42_36_0_0
private theorem node_42_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_42_36_1_0 leaf_42_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_42_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_42_36_1_0
private theorem node_42_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_42_36_2_0 leaf_42_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_42_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_42_36_2_0
theorem good_42_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_42_36_3_0
theorem good_42_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_42_36_4_0
theorem good_42_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_42_36_5_0
private theorem node_42_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_42_36_6_1 leaf_42_36_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_42_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_36_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_36_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_42_36_6_0 node_42_36_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_42_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_42_36_6_1
private theorem node_42_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/4)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/4)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_42_36_7_2 leaf_42_36_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/4)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_42_36_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_36_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_36_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_42_36_7_1 node_42_36_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_42_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_36_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_42_36_7_0 node_42_36_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_42_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_42_36_7_2
private theorem node_42_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_42_36_8_0 leaf_42_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_42_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_36_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_42_36_8_2 leaf_42_36_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), (-1/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_42_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_36_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_36_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_42_36_8_1 leaf_42_36_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_42_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_36_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_36_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_42_36_8_0 node_42_36_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_42_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_42_36_8_3
theorem cell_42_36 : Cell SqPack.T2.D7Side18.table 18 42 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_36_0 | exact good_42_36_1 | exact good_42_36_2 | exact good_42_36_3 | exact good_42_36_4 | exact good_42_36_5 | exact good_42_36_6 | exact good_42_36_7 | exact good_42_36_8 | (convert good_42_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_31 : SqPack.T2.R12Near.NearRoot 37 31 := by
  first | exact cell_42_36 | (show Cell SqPack.T2.D7Side18.table 18 42 36 0 (1/128); exact cell_42_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_36)
#print axioms q_37_31
theorem good_42_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_42_37_0_0
theorem good_42_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_42_37_1_0
private theorem node_42_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_42_37_2_0 leaf_42_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_42_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_42_37_2_0 leaf_42_37_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_42_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_42_37_2_1
theorem good_42_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_42_37_3_0
theorem good_42_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_42_37_4_0
private theorem node_42_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_42_37_5_0 leaf_42_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_42_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_42_37_5_0
private theorem node_42_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_42_37_6_0 leaf_42_37_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_42_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_42_37_6_0
private theorem node_42_37_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_42_37_7_0 leaf_42_37_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_42_37_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_37_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_42_37_7_0
private theorem node_42_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_42_37_8_1 leaf_42_37_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_42_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_42_37_8_0 node_42_37_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_42_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_42_37_8_4 leaf_42_37_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_42_37_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_37_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_37_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_42_37_8_3 node_42_37_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_42_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_37_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_42_37_8_1 node_42_37_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_42_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_42_37_8_4
theorem cell_42_37 : Cell SqPack.T2.D7Side18.table 18 42 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_37_0 | exact good_42_37_1 | exact good_42_37_2 | exact good_42_37_3 | exact good_42_37_4 | exact good_42_37_5 | exact good_42_37_6 | exact good_42_37_7 | exact good_42_37_8 | (convert good_42_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_32 : SqPack.T2.R12Near.NearRoot 37 32 := by
  first | exact cell_42_37 | (show Cell SqPack.T2.D7Side18.table 18 42 37 0 (1/128); exact cell_42_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_37)
#print axioms q_37_32
private theorem node_42_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_42_38_0_0 leaf_42_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_42_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_42_38_0_0
theorem good_42_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_42_38_1_0
private theorem node_42_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_42_38_2_0 leaf_42_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_42_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_42_38_2_0
theorem good_42_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_42_38_3_0
theorem good_42_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_42_38_4_0
theorem good_42_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_42_38_5_0
private theorem node_42_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_42_38_6_0 leaf_42_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_42_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_42_38_6_2 leaf_42_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_42_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_42_38_6_0 node_42_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_42_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_42_38_6_2
theorem good_42_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_42_38_7_0
private theorem node_42_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_42_38_8_0 leaf_42_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_42_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_38_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_42_38_8_2 leaf_42_38_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_42_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_38_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_38_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_42_38_8_0 node_42_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_42_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_42_38_8_2
theorem cell_42_38 : Cell SqPack.T2.D7Side18.table 18 42 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_38_0 | exact good_42_38_1 | exact good_42_38_2 | exact good_42_38_3 | exact good_42_38_4 | exact good_42_38_5 | exact good_42_38_6 | exact good_42_38_7 | exact good_42_38_8 | (convert good_42_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_33 : SqPack.T2.R12Near.NearRoot 37 33 := by
  first | exact cell_42_38 | (show Cell SqPack.T2.D7Side18.table 18 42 38 0 (1/128); exact cell_42_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_38)
#print axioms q_37_33
theorem good_42_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_42_39_0_0
theorem good_42_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_42_39_1_0
theorem good_42_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_42_39_2_0
theorem good_42_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_42_39_3_0
theorem good_42_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_42_39_4_0
theorem good_42_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_42_39_5_0
private theorem node_42_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_42_39_6_0 leaf_42_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_42_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_42_39_6_0
private theorem node_42_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_42_39_7_0 leaf_42_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_42_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_42_39_7_0
private theorem node_42_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_42_39_8_0 leaf_42_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_42_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_42_39_8_0
theorem cell_42_39 : Cell SqPack.T2.D7Side18.table 18 42 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_39_0 | exact good_42_39_1 | exact good_42_39_2 | exact good_42_39_3 | exact good_42_39_4 | exact good_42_39_5 | exact good_42_39_6 | exact good_42_39_7 | exact good_42_39_8 | (convert good_42_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_34 : SqPack.T2.R12Near.NearRoot 37 34 := by
  first | exact cell_42_39 | (show Cell SqPack.T2.D7Side18.table 18 42 39 0 (1/128); exact cell_42_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_39)
#print axioms q_37_34
theorem good_42_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_42_40_0_0
theorem good_42_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_42_40_1_0
theorem good_42_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_42_40_2_0
theorem good_42_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_42_40_3_0
theorem good_42_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_42_40_4_0
theorem good_42_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_42_40_5_0
theorem good_42_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_42_40_6_0
theorem good_42_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_42_40_7_0
private theorem node_42_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_42_40_8_0 leaf_42_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_42_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_42_40_8_0
theorem cell_42_40 : Cell SqPack.T2.D7Side18.table 18 42 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_40_0 | exact good_42_40_1 | exact good_42_40_2 | exact good_42_40_3 | exact good_42_40_4 | exact good_42_40_5 | exact good_42_40_6 | exact good_42_40_7 | exact good_42_40_8 | (convert good_42_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_35 : SqPack.T2.R12Near.NearRoot 37 35 := by
  first | exact cell_42_40 | (show Cell SqPack.T2.D7Side18.table 18 42 40 0 (1/128); exact cell_42_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_40)
#print axioms q_37_35
theorem good_42_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_42_41_0_0
theorem good_42_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_42_41_1_0
theorem good_42_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_42_41_2_0
theorem good_42_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_42_41_3_0
theorem good_42_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_42_41_4_0
theorem good_42_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_42_41_5_0
theorem good_42_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_42_41_6_0
theorem good_42_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_42_41_7_0
private theorem node_42_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_42_41_8_0 leaf_42_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_42_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_42_41_8_0
theorem cell_42_41 : Cell SqPack.T2.D7Side18.table 18 42 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_41_0 | exact good_42_41_1 | exact good_42_41_2 | exact good_42_41_3 | exact good_42_41_4 | exact good_42_41_5 | exact good_42_41_6 | exact good_42_41_7 | exact good_42_41_8 | (convert good_42_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_36 : SqPack.T2.R12Near.NearRoot 37 36 := by
  first | exact cell_42_41 | (show Cell SqPack.T2.D7Side18.table 18 42 41 0 (1/128); exact cell_42_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_41)
#print axioms q_37_36
theorem good_42_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_42_42_0_0
theorem good_42_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_42_42_1_0
private theorem node_42_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_42_42_2_0 leaf_42_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_42_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_42_42_2_0
theorem good_42_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_42_42_3_0
theorem good_42_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_42_42_4_0
private theorem node_42_42_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_42_42_5_0 leaf_42_42_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_42_42_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_42_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_42_42_5_0
private theorem node_42_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_42_42_6_0 leaf_42_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_42_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_42_42_6_0
theorem good_42_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_42_42_7_0
private theorem node_42_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_42_42_8_0 leaf_42_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_42_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_42_42_8_0
theorem cell_42_42 : Cell SqPack.T2.D7Side18.table 18 42 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_42_0 | exact good_42_42_1 | exact good_42_42_2 | exact good_42_42_3 | exact good_42_42_4 | exact good_42_42_5 | exact good_42_42_6 | exact good_42_42_7 | exact good_42_42_8 | (convert good_42_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_37 : SqPack.T2.R12Near.NearRoot 37 37 := by
  first | exact cell_42_42 | (show Cell SqPack.T2.D7Side18.table 18 42 42 0 (1/128); exact cell_42_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_42)
#print axioms q_37_37
private theorem node_42_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_42_43_0_0 leaf_42_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_42_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_42_43_0_0
theorem good_42_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_42_43_1_0
theorem good_42_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_42_43_2_0
theorem good_42_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_42_43_3_0
theorem good_42_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_42_43_4_0
theorem good_42_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_42_43_5_0
theorem good_42_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_42_43_6_0
theorem good_42_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_42_43_7_0
theorem good_42_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_42_43_8_0
theorem cell_42_43 : Cell SqPack.T2.D7Side18.table 18 42 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_43_0 | exact good_42_43_1 | exact good_42_43_2 | exact good_42_43_3 | exact good_42_43_4 | exact good_42_43_5 | exact good_42_43_6 | exact good_42_43_7 | exact good_42_43_8 | (convert good_42_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_38 : SqPack.T2.R12Near.NearRoot 37 38 := by
  first | exact cell_42_43 | (show Cell SqPack.T2.D7Side18.table 18 42 43 0 (1/128); exact cell_42_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_43)
#print axioms q_37_38
theorem good_42_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_42_44_0_0
theorem good_42_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_42_44_1_0
private theorem node_42_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_42_44_2_1 leaf_42_44_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_42_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_42_44_2_0 node_42_44_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_42_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_42_44_2_3 leaf_42_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_42_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_42_44_2_5 leaf_42_44_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_42_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_42_44_2_2 node_42_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_42_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_42_44_2_1 node_42_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_42_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_42_44_2_8 leaf_42_44_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (1/2)⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_42_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_42_44_2_7 node_42_44_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_42_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_42_44_2_10 leaf_42_44_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_42_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_42_44_2_7 node_42_44_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_42_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_42_44_2_5 node_42_44_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_42_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_42_44_2_10
theorem good_42_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_42_44_3_0
theorem good_42_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_42_44_4_0
private theorem node_42_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_42_44_5_0 leaf_42_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_42_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_42_44_5_2 leaf_42_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_42_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_42_44_5_0 node_42_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_42_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_42_44_5_5 leaf_42_44_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_42_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_42_44_5_4 node_42_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_42_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_42_44_5_2 node_42_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_42_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_42_44_5_7 leaf_42_44_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(17/4), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_42_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_42_44_5_9 leaf_42_44_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/4), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_42_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_42_44_5_6 node_42_44_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_42_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_42_44_5_11 leaf_42_44_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_42_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_42_44_5_8 node_42_44_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_42_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_42_44_5_5 node_42_44_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_42_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_42_44_5_11
theorem good_42_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_42_44_6_0
private theorem node_42_44_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_42_44_7_0 leaf_42_44_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_42_44_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_42_44_7_0
private theorem node_42_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_42_44_8_1 leaf_42_44_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_42_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_42_44_8_0 node_42_44_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_42_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_42_44_8_3 leaf_42_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_42_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_42_44_8_5 leaf_42_44_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_42_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_42_44_8_2 node_42_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_42_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_42_44_8_1 node_42_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_42_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_42_44_8_7 leaf_42_44_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_42_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_42_44_8_9 leaf_42_44_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_42_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_42_44_8_6 node_42_44_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_42_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_42_44_8_11 leaf_42_44_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_42_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_42_44_8_8 node_42_44_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_42_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_44_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_42_44_8_5 node_42_44_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_42_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_42_44_8_11
theorem cell_42_44 : Cell SqPack.T2.D7Side18.table 18 42 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_44_0 | exact good_42_44_1 | exact good_42_44_2 | exact good_42_44_3 | exact good_42_44_4 | exact good_42_44_5 | exact good_42_44_6 | exact good_42_44_7 | exact good_42_44_8 | (convert good_42_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_39 : SqPack.T2.R12Near.NearRoot 37 39 := by
  first | exact cell_42_44 | (show Cell SqPack.T2.D7Side18.table 18 42 44 0 (1/128); exact cell_42_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_44)
#print axioms q_37_39
private theorem node_42_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_42_45_0_0 leaf_42_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_42_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_42_45_0_2 leaf_42_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_42_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_42_45_0_0 node_42_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_42_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_42_45_0_4 leaf_42_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_42_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_42_45_0_6 leaf_42_45_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_42_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_42_45_0_3 node_42_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_42_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_42_45_0_2 node_42_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_42_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_42_45_0_6
theorem good_42_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_42_45_1_0
theorem good_42_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_42_45_2_0
private theorem node_42_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) leaf_42_45_3_0 leaf_42_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_42_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_42_45_3_3 leaf_42_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_42_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) leaf_42_45_3_2 node_42_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_42_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_42_45_3_0 node_42_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_42_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_42_45_3_3
theorem good_42_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_42_45_4_0
theorem good_42_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_42_45_5_0
private theorem node_42_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_42_45_6_0 leaf_42_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_42_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_42_45_6_2 leaf_42_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_42_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_42_45_6_0 node_42_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_42_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_42_45_6_4 leaf_42_45_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_42_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_42_45_6_6 leaf_42_45_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_42_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_42_45_6_3 node_42_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_42_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_42_45_6_2 node_42_45_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_42_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_42_45_6_6
private theorem node_42_45_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_42_45_7_1 leaf_42_45_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_42_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_45_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_45_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_42_45_7_0 node_42_45_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_42_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_42_45_7_1
private theorem node_42_45_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_42_45_8_0 leaf_42_45_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_42_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_45_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_42_45_8_0
theorem cell_42_45 : Cell SqPack.T2.D7Side18.table 18 42 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_45_0 | exact good_42_45_1 | exact good_42_45_2 | exact good_42_45_3 | exact good_42_45_4 | exact good_42_45_5 | exact good_42_45_6 | exact good_42_45_7 | exact good_42_45_8 | (convert good_42_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_40 : SqPack.T2.R12Near.NearRoot 37 40 := by
  first | exact cell_42_45 | (show Cell SqPack.T2.D7Side18.table 18 42 45 0 (1/128); exact cell_42_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_45)
#print axioms q_37_40
theorem good_42_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_42_46_0_0
theorem good_42_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_42_46_1_0
private theorem node_42_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_42_46_2_0 leaf_42_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_42_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_42_46_2_0
theorem good_42_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_42_46_3_0
theorem good_42_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_42_46_4_0
theorem good_42_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_42_46_5_0
private theorem node_42_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_42_46_6_0 leaf_42_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_42_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_42_46_6_0
private theorem node_42_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_42_46_7_1 leaf_42_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_42_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_42_46_7_0 node_42_46_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_42_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_42_46_7_1
private theorem node_42_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_42_46_8_0 leaf_42_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_42_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_42_46_8_2 leaf_42_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_42_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_42_46_8_0 node_42_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_42_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_42_46_8_2
theorem cell_42_46 : Cell SqPack.T2.D7Side18.table 18 42 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_46_0 | exact good_42_46_1 | exact good_42_46_2 | exact good_42_46_3 | exact good_42_46_4 | exact good_42_46_5 | exact good_42_46_6 | exact good_42_46_7 | exact good_42_46_8 | (convert good_42_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_41 : SqPack.T2.R12Near.NearRoot 37 41 := by
  first | exact cell_42_46 | (show Cell SqPack.T2.D7Side18.table 18 42 46 0 (1/128); exact cell_42_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_46)
#print axioms q_37_41
theorem good_42_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_42_47_0_0
theorem good_42_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_42_47_1_0
private theorem node_42_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_42_47_2_0 leaf_42_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_42_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_42_47_2_0
theorem good_42_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_42_47_3_0
theorem good_42_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_42_47_4_0
theorem good_42_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_42_47_5_0
private theorem node_42_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_42_47_6_0 leaf_42_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_42_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_42_47_6_0
private theorem node_42_47_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_42_47_7_0 leaf_42_47_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_42_47_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_47_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_42_47_7_0
private theorem node_42_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_42_47_8_0 leaf_42_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_42_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_42_47_8_2 leaf_42_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_42_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_42_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_42_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_42_47_8_0 node_42_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_42_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_42_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_42_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_42_47_8_2
theorem cell_42_47 : Cell SqPack.T2.D7Side18.table 18 42 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 42) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_42_47_0 | exact good_42_47_1 | exact good_42_47_2 | exact good_42_47_3 | exact good_42_47_4 | exact good_42_47_5 | exact good_42_47_6 | exact good_42_47_7 | exact good_42_47_8 | (convert good_42_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_42_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_42_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_42_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_42_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_42_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_42_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_42_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_42_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_37_42 : SqPack.T2.R12Near.NearRoot 37 42 := by
  first | exact cell_42_47 | (show Cell SqPack.T2.D7Side18.table 18 42 47 0 (1/128); exact cell_42_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_42_47)
#print axioms q_37_42
end SqPack.T5.Near18
