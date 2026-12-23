import SqPack.T5.NearJoin
import SqPack.T5.Near18.C47L000
import SqPack.T5.Near18.C47L001
import SqPack.T5.Near18.C47L002
import SqPack.T5.Near18.C47L003
import SqPack.T5.Near18.C47L004
import SqPack.T5.Near18.C47L005
import SqPack.T5.Near18.C47L006
import SqPack.T5.Near18.C47L007
import SqPack.T5.Near18.C47L008
import SqPack.T5.Near18.C47L009
import SqPack.T5.Near18.C47L010
import SqPack.T5.Near18.C47L011
import SqPack.T5.Near18.C47L012
import SqPack.T5.Near18.C47L013
import SqPack.T5.Near18.C47L014
import SqPack.T5.Near18.C47L015
import SqPack.T5.Near18.C47L016
import SqPack.T5.Near18.C47L017
import SqPack.T5.Near18.C47L018
import SqPack.T5.Near18.C47L019
import SqPack.T5.Near18.C47L020
import SqPack.T5.Near18.C47L021
import SqPack.T5.Near18.C47L022
import SqPack.T5.Near18.C47L023
import SqPack.T5.Near18.C47L024
import SqPack.T5.Near18.C47L025
import SqPack.T5.Near18.C47L026
import SqPack.T5.Near18.C47L027
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_47_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_47_5_0_2 leaf_47_5_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), (7/8)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_47_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_5_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) node_47_5_0_0 leaf_47_5_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert node_47_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_5_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_47_5_0_1 node_47_5_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_47_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_47_5_0_0 node_47_5_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_47_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_47_5_0_3
private theorem node_47_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_47_5_1_2 leaf_47_5_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_47_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_47_5_1_1 node_47_5_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_47_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) leaf_47_5_1_4 leaf_47_5_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert leaf_47_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_47_5_1_2 leaf_47_5_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_47_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (7/8)⟩, ⟨(47/10), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (7/8)⟩, ⟨(47/10), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) leaf_47_5_1_8 leaf_47_5_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (7/8)⟩, ⟨(47/10), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert leaf_47_5_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_5_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (7/8)⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (7/8)⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) leaf_47_5_1_7 node_47_5_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (7/8)⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert leaf_47_5_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) node_47_5_1_3 node_47_5_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert node_47_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_5_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_47_5_1_10 leaf_47_5_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_47_5_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_5_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_47_5_1_6 node_47_5_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_47_5_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_5_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) node_47_5_1_1 node_47_5_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert node_47_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_5_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_47_5_1_0 node_47_5_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_47_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_5_1_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_47_5_1_10
private theorem node_47_5_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_47_5_2_1 leaf_47_5_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_47_5_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_5_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_47_5_2_0 node_47_5_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_47_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := node_47_5_2_1
private theorem node_47_5_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(383/80), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(383/80), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_47_5_3_3 leaf_47_5_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(383/80), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_47_5_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_5_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(191/40), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(191/40), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_47_5_3_2 node_47_5_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(191/40), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_47_5_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_5_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_47_5_3_1 node_47_5_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_47_5_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_5_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_5_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_47_5_3_0 node_47_5_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_47_5_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_5_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_47_5_3_3
theorem good_47_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_47_5_4_0
theorem good_47_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_47_5_5_0
theorem good_47_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_47_5_6_0
theorem good_47_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_47_5_7_0
theorem good_47_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_47_5_8_0
theorem cell_47_5 : Cell SqPack.T2.D7Side18.table 18 47 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_5_0 | exact good_47_5_1 | exact good_47_5_2 | exact good_47_5_3 | exact good_47_5_4 | exact good_47_5_5 | exact good_47_5_6 | exact good_47_5_7 | exact good_47_5_8 | (convert good_47_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_0 : SqPack.T2.R12Near.NearRoot 42 0 := by
  first | exact cell_47_5 | (show Cell SqPack.T2.D7Side18.table 18 47 5 0 (1/128); exact cell_47_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_5)
#print axioms q_42_0
private theorem node_47_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_47_6_0_1 leaf_47_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_47_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_47_6_0_0 node_47_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_47_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_47_6_0_1
private theorem node_47_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_47_6_1_1 leaf_47_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_47_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_47_6_1_0 node_47_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_47_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_47_6_1_1
theorem good_47_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_47_6_2_0
theorem good_47_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_47_6_3_0
theorem good_47_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_47_6_4_0
theorem good_47_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_47_6_5_0
theorem good_47_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_47_6_6_0
theorem good_47_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_47_6_7_0
theorem good_47_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_47_6_8_0
theorem cell_47_6 : Cell SqPack.T2.D7Side18.table 18 47 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_6_0 | exact good_47_6_1 | exact good_47_6_2 | exact good_47_6_3 | exact good_47_6_4 | exact good_47_6_5 | exact good_47_6_6 | exact good_47_6_7 | exact good_47_6_8 | (convert good_47_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_1 : SqPack.T2.R12Near.NearRoot 42 1 := by
  first | exact cell_47_6 | (show Cell SqPack.T2.D7Side18.table 18 47 6 0 (1/128); exact cell_47_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_6)
#print axioms q_42_1
theorem good_47_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_47_7_0_0
theorem good_47_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_47_7_1_0
theorem good_47_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_47_7_2_0
theorem good_47_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_47_7_3_0
theorem good_47_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_47_7_4_0
theorem good_47_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_47_7_5_0
theorem good_47_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_47_7_6_0
theorem good_47_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_47_7_7_0
theorem good_47_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_47_7_8_0
theorem cell_47_7 : Cell SqPack.T2.D7Side18.table 18 47 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_7_0 | exact good_47_7_1 | exact good_47_7_2 | exact good_47_7_3 | exact good_47_7_4 | exact good_47_7_5 | exact good_47_7_6 | exact good_47_7_7 | exact good_47_7_8 | (convert good_47_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_2 : SqPack.T2.R12Near.NearRoot 42 2 := by
  first | exact cell_47_7 | (show Cell SqPack.T2.D7Side18.table 18 47 7 0 (1/128); exact cell_47_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_7)
#print axioms q_42_2
theorem good_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_47_8_0_0
theorem good_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_47_8_1_0
theorem good_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_47_8_2_0
theorem good_47_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_47_8_3_0
theorem good_47_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_47_8_4_0
theorem good_47_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_47_8_5_0
theorem good_47_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_47_8_6_0
theorem good_47_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_47_8_7_0
theorem good_47_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_47_8_8_0
theorem cell_47_8 : Cell SqPack.T2.D7Side18.table 18 47 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_8_0 | exact good_47_8_1 | exact good_47_8_2 | exact good_47_8_3 | exact good_47_8_4 | exact good_47_8_5 | exact good_47_8_6 | exact good_47_8_7 | exact good_47_8_8 | (convert good_47_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_3 : SqPack.T2.R12Near.NearRoot 42 3 := by
  first | exact cell_47_8 | (show Cell SqPack.T2.D7Side18.table 18 47 8 0 (1/128); exact cell_47_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_8)
#print axioms q_42_3
theorem good_47_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_47_9_0_0
theorem good_47_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_47_9_1_0
theorem good_47_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_47_9_2_0
theorem good_47_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_47_9_3_0
theorem good_47_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_47_9_4_0
theorem good_47_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_47_9_5_0
theorem good_47_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_47_9_6_0
theorem good_47_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_47_9_7_0
theorem good_47_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_47_9_8_0
theorem cell_47_9 : Cell SqPack.T2.D7Side18.table 18 47 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_9_0 | exact good_47_9_1 | exact good_47_9_2 | exact good_47_9_3 | exact good_47_9_4 | exact good_47_9_5 | exact good_47_9_6 | exact good_47_9_7 | exact good_47_9_8 | (convert good_47_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_4 : SqPack.T2.R12Near.NearRoot 42 4 := by
  first | exact cell_47_9 | (show Cell SqPack.T2.D7Side18.table 18 47 9 0 (1/128); exact cell_47_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_9)
#print axioms q_42_4
theorem good_47_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_47_10_0_0
theorem good_47_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_47_10_1_0
theorem good_47_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_47_10_2_0
theorem good_47_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_47_10_3_0
theorem good_47_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_47_10_4_0
theorem good_47_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_47_10_5_0
theorem good_47_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_47_10_6_0
theorem good_47_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_47_10_7_0
theorem good_47_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_47_10_8_0
theorem cell_47_10 : Cell SqPack.T2.D7Side18.table 18 47 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_10_0 | exact good_47_10_1 | exact good_47_10_2 | exact good_47_10_3 | exact good_47_10_4 | exact good_47_10_5 | exact good_47_10_6 | exact good_47_10_7 | exact good_47_10_8 | (convert good_47_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_5 : SqPack.T2.R12Near.NearRoot 42 5 := by
  first | exact cell_47_10 | (show Cell SqPack.T2.D7Side18.table 18 47 10 0 (1/128); exact cell_47_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_10)
#print axioms q_42_5
theorem good_47_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_47_11_0_0
theorem good_47_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_47_11_1_0
theorem good_47_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_47_11_2_0
theorem good_47_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_47_11_3_0
theorem good_47_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_47_11_4_0
theorem good_47_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_47_11_5_0
theorem good_47_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_47_11_6_0
theorem good_47_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_47_11_7_0
theorem good_47_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_47_11_8_0
theorem cell_47_11 : Cell SqPack.T2.D7Side18.table 18 47 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_11_0 | exact good_47_11_1 | exact good_47_11_2 | exact good_47_11_3 | exact good_47_11_4 | exact good_47_11_5 | exact good_47_11_6 | exact good_47_11_7 | exact good_47_11_8 | (convert good_47_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_6 : SqPack.T2.R12Near.NearRoot 42 6 := by
  first | exact cell_47_11 | (show Cell SqPack.T2.D7Side18.table 18 47 11 0 (1/128); exact cell_47_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_11)
#print axioms q_42_6
theorem good_47_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_47_12_0_0
theorem good_47_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_47_12_1_0
theorem good_47_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_47_12_2_0
theorem good_47_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_47_12_3_0
theorem good_47_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_47_12_4_0
theorem good_47_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_47_12_5_0
theorem good_47_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_47_12_6_0
theorem good_47_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_47_12_7_0
theorem good_47_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_47_12_8_0
theorem cell_47_12 : Cell SqPack.T2.D7Side18.table 18 47 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_12_0 | exact good_47_12_1 | exact good_47_12_2 | exact good_47_12_3 | exact good_47_12_4 | exact good_47_12_5 | exact good_47_12_6 | exact good_47_12_7 | exact good_47_12_8 | (convert good_47_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_7 : SqPack.T2.R12Near.NearRoot 42 7 := by
  first | exact cell_47_12 | (show Cell SqPack.T2.D7Side18.table 18 47 12 0 (1/128); exact cell_47_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_12)
#print axioms q_42_7
theorem good_47_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_47_13_0_0
theorem good_47_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_47_13_1_0
theorem good_47_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_47_13_2_0
theorem good_47_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_47_13_3_0
theorem good_47_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_47_13_4_0
theorem good_47_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_47_13_5_0
theorem good_47_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_47_13_6_0
theorem good_47_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_47_13_7_0
theorem good_47_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_47_13_8_0
theorem cell_47_13 : Cell SqPack.T2.D7Side18.table 18 47 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_13_0 | exact good_47_13_1 | exact good_47_13_2 | exact good_47_13_3 | exact good_47_13_4 | exact good_47_13_5 | exact good_47_13_6 | exact good_47_13_7 | exact good_47_13_8 | (convert good_47_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_8 : SqPack.T2.R12Near.NearRoot 42 8 := by
  first | exact cell_47_13 | (show Cell SqPack.T2.D7Side18.table 18 47 13 0 (1/128); exact cell_47_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_13)
#print axioms q_42_8
theorem good_47_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_47_14_0_0
private theorem node_47_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_47_14_1_4 leaf_47_14_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_47_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_47_14_1_3 node_47_14_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_47_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_47_14_1_2 node_47_14_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_47_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_47_14_1_1 node_47_14_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_47_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_47_14_1_0 node_47_14_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_47_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_47_14_1_4
private theorem node_47_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_47_14_2_1 leaf_47_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_47_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_47_14_2_3 leaf_47_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_47_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_47_14_2_0 node_47_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_47_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_47_14_2_0 node_47_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_47_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_47_14_2_5 leaf_47_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_47_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_47_14_2_7 leaf_47_14_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_47_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_47_14_2_9 leaf_47_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_47_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_47_14_2_5 node_47_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_47_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_47_14_2_4 node_47_14_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_47_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_47_14_2_3 node_47_14_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_47_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) leaf_47_14_2_12 leaf_47_14_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert leaf_47_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_47_14_2_14 leaf_47_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_47_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_47_14_2_10 node_47_14_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_47_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_47_14_2_11 node_47_14_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_47_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_47_14_2_17 leaf_47_14_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_47_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_47_14_2_19 leaf_47_14_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_47_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_47_14_2_14 node_47_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_47_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_47_14_2_16 node_47_14_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_47_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_47_14_2_13 node_47_14_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_47_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_47_14_2_9 node_47_14_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_47_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩) leaf_47_14_2_22 leaf_47_14_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩)
          · convert leaf_47_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_47_14_2_24 leaf_47_14_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_47_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_47_14_2_20 node_47_14_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_47_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_47_14_2_21 node_47_14_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_47_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩) leaf_47_14_2_27 leaf_47_14_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩)
          · convert leaf_47_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_47_14_2_29 leaf_47_14_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_47_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) node_47_14_2_24 node_47_14_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_47_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_47_14_2_26 node_47_14_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_47_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_47_14_2_23 node_47_14_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_47_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_47_14_2_31 leaf_47_14_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_47_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_47_14_2_29 leaf_47_14_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_47_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_47_14_2_34 leaf_47_14_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_47_14_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_47_14_2_36 leaf_47_14_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_47_14_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_47_14_2_31 node_47_14_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_47_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_47_14_2_30 node_47_14_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_47_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩) leaf_47_14_2_39 leaf_47_14_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩)
          · convert leaf_47_14_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩) leaf_47_14_2_41 leaf_47_14_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_47_14_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) node_47_14_2_35 node_47_14_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_47_14_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_47_14_2_38 node_47_14_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_47_14_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_47_14_2_34 node_47_14_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_47_14_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_47_14_2_28 node_47_14_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_47_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_47_14_2_19 node_47_14_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_47_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_2_40 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_47_14_2_41
theorem good_47_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_47_14_3_0
theorem good_47_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_47_14_4_0
private theorem node_47_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_47_14_5_0 leaf_47_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_47_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_47_14_5_2 leaf_47_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_47_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_47_14_5_0 node_47_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_47_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_47_14_5_4 leaf_47_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_47_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_47_14_5_3 leaf_47_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_47_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_47_14_5_2 node_47_14_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_47_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_47_14_5_7 leaf_47_14_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_47_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_47_14_5_6 leaf_47_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_47_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_47_14_5_10 leaf_47_14_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_47_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_47_14_5_8 leaf_47_14_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_47_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_47_14_5_13 leaf_47_14_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_47_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_47_14_5_9 node_47_14_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_47_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_47_14_5_7 node_47_14_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_47_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_47_14_5_5 node_47_14_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_47_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_47_14_5_13
theorem good_47_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_47_14_6_0
theorem good_47_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_47_14_7_0
private theorem node_47_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_47_14_8_0 leaf_47_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_47_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_47_14_8_2 leaf_47_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_47_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_47_14_8_1 leaf_47_14_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_47_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_47_14_8_0 node_47_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_47_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) leaf_47_14_8_5 leaf_47_14_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_47_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_14_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_47_14_8_3 node_47_14_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_47_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_47_14_8_5
theorem cell_47_14 : Cell SqPack.T2.D7Side18.table 18 47 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_14_0 | exact good_47_14_1 | exact good_47_14_2 | exact good_47_14_3 | exact good_47_14_4 | exact good_47_14_5 | exact good_47_14_6 | exact good_47_14_7 | exact good_47_14_8 | (convert good_47_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_9 : SqPack.T2.R12Near.NearRoot 42 9 := by
  first | exact cell_47_14 | (show Cell SqPack.T2.D7Side18.table 18 47 14 0 (1/128); exact cell_47_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_14)
#print axioms q_42_9
private theorem node_47_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) leaf_47_15_0_1 leaf_47_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert leaf_47_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩) leaf_47_15_0_3 leaf_47_15_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_47_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_47_15_0_0 node_47_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_47_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_47_15_0_0 node_47_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_47_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_47_15_0_5 leaf_47_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_47_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩) leaf_47_15_0_7 leaf_47_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩)
          · convert leaf_47_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_47_15_0_9 leaf_47_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_47_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_47_15_0_5 node_47_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_47_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_47_15_0_4 node_47_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_47_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_47_15_0_3 node_47_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_47_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩) leaf_47_15_0_12 leaf_47_15_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩)
          · convert leaf_47_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_47_15_0_14 leaf_47_15_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_47_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) node_47_15_0_10 node_47_15_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert node_47_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_47_15_0_11 node_47_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_47_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_47_15_0_16 leaf_47_15_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_47_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_47_15_0_18 leaf_47_15_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_47_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_47_15_0_15 leaf_47_15_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_47_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_47_15_0_14 node_47_15_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_47_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_47_15_0_13 node_47_15_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_47_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_47_15_0_9 node_47_15_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_47_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_47_15_0_21 leaf_47_15_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_47_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_47_15_0_24 leaf_47_15_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_47_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_47_15_0_23 node_47_15_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_47_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_47_15_0_20 node_47_15_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_47_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) leaf_47_15_0_27 leaf_47_15_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert leaf_47_15_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_47_15_0_29 leaf_47_15_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_47_15_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) node_47_15_0_24 node_47_15_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_47_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_47_15_0_26 node_47_15_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_47_15_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_47_15_0_23 node_47_15_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_47_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_47_15_0_31 leaf_47_15_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_47_15_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_47_15_0_33 leaf_47_15_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_47_15_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_47_15_0_35 leaf_47_15_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_47_15_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_47_15_0_30 node_47_15_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_47_15_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_47_15_0_29 node_47_15_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_47_15_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_47_15_0_38 leaf_47_15_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_47_15_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_47_15_0_40 leaf_47_15_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_47_15_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_47_15_0_34 node_47_15_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_47_15_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_47_15_0_37 node_47_15_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_47_15_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_47_15_0_33 node_47_15_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_47_15_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_47_15_0_28 node_47_15_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_47_15_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_47_15_0_19 node_47_15_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_47_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_0_39 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_47_15_0_40
private theorem node_47_15_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) leaf_47_15_1_1 leaf_47_15_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert leaf_47_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) leaf_47_15_1_3 leaf_47_15_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_47_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_47_15_1_0 node_47_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_47_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) leaf_47_15_1_0 node_47_15_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_47_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) leaf_47_15_1_6 leaf_47_15_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert leaf_47_15_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) node_47_15_1_4 leaf_47_15_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert node_47_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) leaf_47_15_1_5 node_47_15_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert leaf_47_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_47_15_1_11 leaf_47_15_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_47_15_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_47_15_1_10 node_47_15_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_47_15_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_47_15_1_9 node_47_15_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_47_15_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) node_47_15_1_6 node_47_15_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_47_15_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) node_47_15_1_3 node_47_15_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_47_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_1_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_47_15_1_11
private theorem node_47_15_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_47_15_2_1 leaf_47_15_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_47_15_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_47_15_2_0 node_47_15_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_47_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := node_47_15_2_1
private theorem node_47_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_47_15_3_0 leaf_47_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_47_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_47_15_3_0 leaf_47_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_47_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_47_15_3_3 leaf_47_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_47_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_47_15_3_2 leaf_47_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_47_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_47_15_3_1 node_47_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_47_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(191/40), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(191/40), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_47_15_3_8 leaf_47_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(191/40), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_47_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_47_15_3_7 node_47_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_47_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_47_15_3_6 node_47_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_47_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_47_15_3_4 node_47_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_47_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_47_15_3_11 leaf_47_15_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_47_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_47_15_3_10 node_47_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_47_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_47_15_3_13 leaf_47_15_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_47_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_47_15_3_15 leaf_47_15_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_47_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_47_15_3_11 node_47_15_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_47_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_47_15_3_10 node_47_15_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_47_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_47_15_3_17 leaf_47_15_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_47_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) node_47_15_3_15 leaf_47_15_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert node_47_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_47_15_3_16 leaf_47_15_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_47_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_47_15_3_14 node_47_15_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_47_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_47_15_3_8 node_47_15_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_47_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_47_15_3_23 leaf_47_15_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_47_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_47_15_3_22 node_47_15_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_47_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_47_15_3_21 node_47_15_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_47_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_47_15_3_25 leaf_47_15_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_47_15_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(191/40), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(191/40), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_47_15_3_27 leaf_47_15_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(191/40), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_47_15_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_47_15_3_23 node_47_15_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_47_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_47_15_3_29 leaf_47_15_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_47_15_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) node_47_15_3_26 leaf_47_15_3_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_47_15_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_47_15_3_25 node_47_15_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_47_15_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_47_15_3_22 node_47_15_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_47_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_47_15_3_32 leaf_47_15_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_47_15_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_47_15_3_30 leaf_47_15_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_47_15_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_47_15_3_31 leaf_47_15_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_47_15_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_47_15_3_37 leaf_47_15_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_47_15_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(191/40), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(191/40), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_47_15_3_39 leaf_47_15_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(191/40), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_47_15_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_47_15_3_33 node_47_15_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_47_15_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) leaf_47_15_3_36 node_47_15_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_47_15_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_47_15_3_32 node_47_15_3_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_47_15_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_47_15_3_29 node_47_15_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_47_15_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_47_15_3_19 node_47_15_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_47_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_3_38 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_47_15_3_39
theorem good_47_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_47_15_4_0
theorem good_47_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_47_15_5_0
private theorem node_47_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_47_15_6_0 leaf_47_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_47_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_47_15_6_2 leaf_47_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_47_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_47_15_6_0 node_47_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_47_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_47_15_6_4 leaf_47_15_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_47_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_47_15_6_6 leaf_47_15_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_47_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_47_15_6_4 leaf_47_15_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_47_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_47_15_6_3 node_47_15_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_47_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_15_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_47_15_6_2 node_47_15_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_47_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_47_15_6_7
theorem good_47_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_47_15_7_0
theorem good_47_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_47_15_8_0
theorem cell_47_15 : Cell SqPack.T2.D7Side18.table 18 47 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_15_0 | exact good_47_15_1 | exact good_47_15_2 | exact good_47_15_3 | exact good_47_15_4 | exact good_47_15_5 | exact good_47_15_6 | exact good_47_15_7 | exact good_47_15_8 | (convert good_47_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_10 : SqPack.T2.R12Near.NearRoot 42 10 := by
  first | exact cell_47_15 | (show Cell SqPack.T2.D7Side18.table 18 47 15 0 (1/128); exact cell_47_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_15)
#print axioms q_42_10
private theorem node_47_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_47_16_0_1 leaf_47_16_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_47_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_16_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_16_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_47_16_0_0 node_47_16_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_47_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_47_16_0_1
private theorem node_47_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) leaf_47_16_1_1 leaf_47_16_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert leaf_47_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_16_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_47_16_1_0 leaf_47_16_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_47_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_16_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_16_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_47_16_1_0 node_47_16_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_47_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_47_16_1_2
theorem good_47_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_47_16_2_0
theorem good_47_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_47_16_3_0
theorem good_47_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_47_16_4_0
theorem good_47_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_47_16_5_0
theorem good_47_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_47_16_6_0
theorem good_47_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_47_16_7_0
theorem good_47_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_47_16_8_0
theorem cell_47_16 : Cell SqPack.T2.D7Side18.table 18 47 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_16_0 | exact good_47_16_1 | exact good_47_16_2 | exact good_47_16_3 | exact good_47_16_4 | exact good_47_16_5 | exact good_47_16_6 | exact good_47_16_7 | exact good_47_16_8 | (convert good_47_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_11 : SqPack.T2.R12Near.NearRoot 42 11 := by
  first | exact cell_47_16 | (show Cell SqPack.T2.D7Side18.table 18 47 16 0 (1/128); exact cell_47_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_16)
#print axioms q_42_11
theorem good_47_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_47_17_0_0
theorem good_47_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_47_17_1_0
theorem good_47_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_47_17_2_0
theorem good_47_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_47_17_3_0
theorem good_47_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_47_17_4_0
theorem good_47_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_47_17_5_0
theorem good_47_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_47_17_6_0
theorem good_47_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_47_17_7_0
theorem good_47_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_47_17_8_0
theorem cell_47_17 : Cell SqPack.T2.D7Side18.table 18 47 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_17_0 | exact good_47_17_1 | exact good_47_17_2 | exact good_47_17_3 | exact good_47_17_4 | exact good_47_17_5 | exact good_47_17_6 | exact good_47_17_7 | exact good_47_17_8 | (convert good_47_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_12 : SqPack.T2.R12Near.NearRoot 42 12 := by
  first | exact cell_47_17 | (show Cell SqPack.T2.D7Side18.table 18 47 17 0 (1/128); exact cell_47_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_17)
#print axioms q_42_12
theorem good_47_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_47_18_0_0
theorem good_47_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_47_18_1_0
theorem good_47_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_47_18_2_0
theorem good_47_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_47_18_3_0
theorem good_47_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_47_18_4_0
theorem good_47_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_47_18_5_0
theorem good_47_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_47_18_6_0
theorem good_47_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_47_18_7_0
theorem good_47_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_47_18_8_0
theorem cell_47_18 : Cell SqPack.T2.D7Side18.table 18 47 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_18_0 | exact good_47_18_1 | exact good_47_18_2 | exact good_47_18_3 | exact good_47_18_4 | exact good_47_18_5 | exact good_47_18_6 | exact good_47_18_7 | exact good_47_18_8 | (convert good_47_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_13 : SqPack.T2.R12Near.NearRoot 42 13 := by
  first | exact cell_47_18 | (show Cell SqPack.T2.D7Side18.table 18 47 18 0 (1/128); exact cell_47_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_18)
#print axioms q_42_13
theorem good_47_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_47_19_0_0
theorem good_47_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_47_19_1_0
theorem good_47_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_47_19_2_0
theorem good_47_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_47_19_3_0
theorem good_47_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_47_19_4_0
theorem good_47_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_47_19_5_0
theorem good_47_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_47_19_6_0
theorem good_47_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_47_19_7_0
theorem good_47_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_47_19_8_0
theorem cell_47_19 : Cell SqPack.T2.D7Side18.table 18 47 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_19_0 | exact good_47_19_1 | exact good_47_19_2 | exact good_47_19_3 | exact good_47_19_4 | exact good_47_19_5 | exact good_47_19_6 | exact good_47_19_7 | exact good_47_19_8 | (convert good_47_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_14 : SqPack.T2.R12Near.NearRoot 42 14 := by
  first | exact cell_47_19 | (show Cell SqPack.T2.D7Side18.table 18 47 19 0 (1/128); exact cell_47_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_19)
#print axioms q_42_14
theorem good_47_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_47_20_0_0
theorem good_47_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_47_20_1_0
theorem good_47_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_47_20_2_0
theorem good_47_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_47_20_3_0
theorem good_47_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_47_20_4_0
theorem good_47_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_47_20_5_0
theorem good_47_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_47_20_6_0
theorem good_47_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_47_20_7_0
theorem good_47_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_47_20_8_0
theorem cell_47_20 : Cell SqPack.T2.D7Side18.table 18 47 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_20_0 | exact good_47_20_1 | exact good_47_20_2 | exact good_47_20_3 | exact good_47_20_4 | exact good_47_20_5 | exact good_47_20_6 | exact good_47_20_7 | exact good_47_20_8 | (convert good_47_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_15 : SqPack.T2.R12Near.NearRoot 42 15 := by
  first | exact cell_47_20 | (show Cell SqPack.T2.D7Side18.table 18 47 20 0 (1/128); exact cell_47_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_20)
#print axioms q_42_15
theorem good_47_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_47_21_0_0
theorem good_47_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_47_21_1_0
theorem good_47_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_47_21_2_0
theorem good_47_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_47_21_3_0
theorem good_47_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_47_21_4_0
theorem good_47_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_47_21_5_0
theorem good_47_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_47_21_6_0
theorem good_47_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_47_21_7_0
theorem good_47_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_47_21_8_0
theorem cell_47_21 : Cell SqPack.T2.D7Side18.table 18 47 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_21_0 | exact good_47_21_1 | exact good_47_21_2 | exact good_47_21_3 | exact good_47_21_4 | exact good_47_21_5 | exact good_47_21_6 | exact good_47_21_7 | exact good_47_21_8 | (convert good_47_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_16 : SqPack.T2.R12Near.NearRoot 42 16 := by
  first | exact cell_47_21 | (show Cell SqPack.T2.D7Side18.table 18 47 21 0 (1/128); exact cell_47_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_21)
#print axioms q_42_16
theorem good_47_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_47_22_0_0
theorem good_47_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_47_22_1_0
theorem good_47_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_47_22_2_0
theorem good_47_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_47_22_3_0
theorem good_47_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_47_22_4_0
theorem good_47_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_47_22_5_0
theorem good_47_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_47_22_6_0
theorem good_47_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_47_22_7_0
theorem good_47_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_47_22_8_0
theorem cell_47_22 : Cell SqPack.T2.D7Side18.table 18 47 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_22_0 | exact good_47_22_1 | exact good_47_22_2 | exact good_47_22_3 | exact good_47_22_4 | exact good_47_22_5 | exact good_47_22_6 | exact good_47_22_7 | exact good_47_22_8 | (convert good_47_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_17 : SqPack.T2.R12Near.NearRoot 42 17 := by
  first | exact cell_47_22 | (show Cell SqPack.T2.D7Side18.table 18 47 22 0 (1/128); exact cell_47_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_22)
#print axioms q_42_17
theorem good_47_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_47_23_0_0
theorem good_47_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_47_23_1_0
theorem good_47_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_47_23_2_0
theorem good_47_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_47_23_3_0
theorem good_47_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_47_23_4_0
theorem good_47_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_47_23_5_0
theorem good_47_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_47_23_6_0
theorem good_47_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_47_23_7_0
theorem good_47_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_47_23_8_0
theorem cell_47_23 : Cell SqPack.T2.D7Side18.table 18 47 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_23_0 | exact good_47_23_1 | exact good_47_23_2 | exact good_47_23_3 | exact good_47_23_4 | exact good_47_23_5 | exact good_47_23_6 | exact good_47_23_7 | exact good_47_23_8 | (convert good_47_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_18 : SqPack.T2.R12Near.NearRoot 42 18 := by
  first | exact cell_47_23 | (show Cell SqPack.T2.D7Side18.table 18 47 23 0 (1/128); exact cell_47_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_23)
#print axioms q_42_18
theorem good_47_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_47_24_0_0
private theorem node_47_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_47_24_1_1 leaf_47_24_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_47_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_47_24_1_0 node_47_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_47_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_47_24_1_1
private theorem node_47_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) leaf_47_24_2_0 leaf_47_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert leaf_47_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_47_24_2_3 leaf_47_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_47_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_47_24_2_2 node_47_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_47_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_47_24_2_0 node_47_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_47_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) leaf_47_24_2_5 leaf_47_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert leaf_47_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_47_24_2_7 leaf_47_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_47_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_47_24_2_4 node_47_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_47_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_47_24_2_3 node_47_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_47_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_47_24_2_9 leaf_47_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_47_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_47_24_2_11 leaf_47_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_47_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_47_24_2_8 node_47_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_47_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_47_24_2_14 leaf_47_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_47_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_47_24_2_13 node_47_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_47_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_47_24_2_16 leaf_47_24_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_47_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_47_24_2_12 node_47_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_47_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_47_24_2_10 node_47_24_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_47_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_47_24_2_7 node_47_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_47_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_47_24_2_16
theorem good_47_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_47_24_3_0
theorem good_47_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_47_24_4_0
private theorem node_47_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_47_24_5_0 leaf_47_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_47_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_47_24_5_2 leaf_47_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_47_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_47_24_5_0 node_47_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_47_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_47_24_5_4 leaf_47_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_47_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_47_24_5_2 node_47_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_47_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_47_24_5_6 leaf_47_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_47_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_47_24_5_8 leaf_47_24_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_47_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_47_24_5_10 leaf_47_24_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_47_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_47_24_5_6 node_47_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_47_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_47_24_5_5 node_47_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_47_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_47_24_5_4 node_47_24_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_47_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_47_24_5_10
theorem good_47_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_47_24_6_0
theorem good_47_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_47_24_7_0
private theorem node_47_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_47_24_8_0 leaf_47_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_47_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) leaf_47_24_8_2 leaf_47_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_47_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_47_24_8_0 node_47_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_47_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_47_24_8_2
theorem cell_47_24 : Cell SqPack.T2.D7Side18.table 18 47 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_24_0 | exact good_47_24_1 | exact good_47_24_2 | exact good_47_24_3 | exact good_47_24_4 | exact good_47_24_5 | exact good_47_24_6 | exact good_47_24_7 | exact good_47_24_8 | (convert good_47_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_19 : SqPack.T2.R12Near.NearRoot 42 19 := by
  first | exact cell_47_24 | (show Cell SqPack.T2.D7Side18.table 18 47 24 0 (1/128); exact cell_47_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_24)
#print axioms q_42_19
private theorem node_47_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩) leaf_47_25_0_0 leaf_47_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩)
          · convert leaf_47_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩) leaf_47_25_0_2 leaf_47_25_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert leaf_47_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) node_47_25_0_0 node_47_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert node_47_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩) leaf_47_25_0_4 leaf_47_25_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩)
          · convert leaf_47_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_47_25_0_6 leaf_47_25_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_47_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) node_47_25_0_3 node_47_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_47_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_47_25_0_2 node_47_25_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_47_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩⟩) leaf_47_25_0_8 leaf_47_25_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩⟩)
          · convert leaf_47_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩⟩) leaf_47_25_0_10 leaf_47_25_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert leaf_47_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) node_47_25_0_7 node_47_25_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert node_47_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩) leaf_47_25_0_13 leaf_47_25_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩)
          · convert leaf_47_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩) leaf_47_25_0_12 node_47_25_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩)
          · convert leaf_47_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_47_25_0_15 leaf_47_25_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_47_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) node_47_25_0_11 node_47_25_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_47_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_47_25_0_9 node_47_25_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_47_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_47_25_0_6 node_47_25_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_47_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩) leaf_47_25_0_17 leaf_47_25_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩)
          · convert leaf_47_25_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_47_25_0_19 leaf_47_25_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_47_25_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_47_25_0_22 leaf_47_25_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_47_25_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_47_25_0_21 node_47_25_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_47_25_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) node_47_25_0_17 node_47_25_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert node_47_25_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) node_47_25_0_16 node_47_25_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert node_47_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) leaf_47_25_0_24 leaf_47_25_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert leaf_47_25_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_47_25_0_26 leaf_47_25_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_47_25_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) node_47_25_0_22 node_47_25_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_47_25_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_47_25_0_21 node_47_25_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_47_25_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) leaf_47_25_0_30 leaf_47_25_0_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert leaf_47_25_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) leaf_47_25_0_29 node_47_25_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert leaf_47_25_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) leaf_47_25_0_28 node_47_25_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert leaf_47_25_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_47_25_0_32 leaf_47_25_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_47_25_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_47_25_0_28 node_47_25_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_47_25_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) leaf_47_25_0_35 leaf_47_25_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert leaf_47_25_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) leaf_47_25_0_34 node_47_25_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert leaf_47_25_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) leaf_47_25_0_38 leaf_47_25_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_47_25_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) leaf_47_25_0_37 node_47_25_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_47_25_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) node_47_25_0_32 node_47_25_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_47_25_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_47_25_0_30 node_47_25_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_47_25_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_47_25_0_25 node_47_25_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_47_25_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_47_25_0_15 node_47_25_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_47_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_0_37 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_47_25_0_38
private theorem node_47_25_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) leaf_47_25_1_0 leaf_47_25_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert leaf_47_25_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_47_25_1_2 leaf_47_25_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_47_25_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) node_47_25_1_0 node_47_25_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert node_47_25_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := node_47_25_1_2
private theorem node_47_25_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) leaf_47_25_2_0 leaf_47_25_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert leaf_47_25_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := node_47_25_2_0
private theorem node_47_25_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) leaf_47_25_3_0 leaf_47_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert leaf_47_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_47_25_3_0 leaf_47_25_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_47_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_47_25_3_4 leaf_47_25_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_47_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_47_25_3_3 node_47_25_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_47_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_47_25_3_1 node_47_25_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_47_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_47_25_3_7 leaf_47_25_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_47_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_47_25_3_9 leaf_47_25_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_47_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) node_47_25_3_5 node_47_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_47_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_47_25_3_6 node_47_25_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_47_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) leaf_47_25_3_11 leaf_47_25_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert leaf_47_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_47_25_3_9 leaf_47_25_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_47_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_47_25_3_8 node_47_25_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_47_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_47_25_3_4 node_47_25_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_47_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_47_25_3_16 leaf_47_25_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_47_25_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_47_25_3_15 node_47_25_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_47_25_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_47_25_3_14 node_47_25_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_47_25_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_47_25_3_18 leaf_47_25_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_47_25_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_47_25_3_20 leaf_47_25_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_47_25_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) node_47_25_3_17 leaf_47_25_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_47_25_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_47_25_3_16 node_47_25_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_47_25_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_47_25_3_15 node_47_25_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_47_25_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_47_25_3_23 leaf_47_25_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_47_25_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_47_25_3_21 leaf_47_25_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_47_25_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_47_25_3_22 leaf_47_25_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_47_25_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_47_25_3_28 leaf_47_25_3_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_47_25_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) leaf_47_25_3_27 node_47_25_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_47_25_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_47_25_3_23 node_47_25_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_47_25_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_47_25_3_20 node_47_25_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_47_25_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_47_25_3_12 node_47_25_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_47_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_3_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_47_25_3_28
theorem good_47_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_47_25_4_0
theorem good_47_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_47_25_5_0
private theorem node_47_25_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_47_25_6_0 leaf_47_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_47_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_47_25_6_2 leaf_47_25_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_47_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_47_25_6_0 node_47_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_47_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_47_25_6_4 leaf_47_25_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_47_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_47_25_6_6 leaf_47_25_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_47_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_47_25_6_4 leaf_47_25_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_47_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_25_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_47_25_6_3 node_47_25_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_47_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_25_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_47_25_6_2 node_47_25_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_47_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_47_25_6_7
theorem good_47_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_47_25_7_0
theorem good_47_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_47_25_8_0
theorem cell_47_25 : Cell SqPack.T2.D7Side18.table 18 47 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_25_0 | exact good_47_25_1 | exact good_47_25_2 | exact good_47_25_3 | exact good_47_25_4 | exact good_47_25_5 | exact good_47_25_6 | exact good_47_25_7 | exact good_47_25_8 | (convert good_47_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_20 : SqPack.T2.R12Near.NearRoot 42 20 := by
  first | exact cell_47_25 | (show Cell SqPack.T2.D7Side18.table 18 47 25 0 (1/128); exact cell_47_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_25)
#print axioms q_42_20
private theorem node_47_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_47_26_0_0 leaf_47_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_47_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_47_26_0_0
private theorem node_47_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) leaf_47_26_1_0 leaf_47_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert leaf_47_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_26_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_47_26_1_0 leaf_47_26_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_47_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_47_26_1_1
theorem good_47_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_47_26_2_0
theorem good_47_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_47_26_3_0
theorem good_47_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_47_26_4_0
theorem good_47_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_47_26_5_0
theorem good_47_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_47_26_6_0
theorem good_47_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_47_26_7_0
theorem good_47_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_47_26_8_0
theorem cell_47_26 : Cell SqPack.T2.D7Side18.table 18 47 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_26_0 | exact good_47_26_1 | exact good_47_26_2 | exact good_47_26_3 | exact good_47_26_4 | exact good_47_26_5 | exact good_47_26_6 | exact good_47_26_7 | exact good_47_26_8 | (convert good_47_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_21 : SqPack.T2.R12Near.NearRoot 42 21 := by
  first | exact cell_47_26 | (show Cell SqPack.T2.D7Side18.table 18 47 26 0 (1/128); exact cell_47_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_26)
#print axioms q_42_21
theorem good_47_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_47_27_0_0
theorem good_47_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_47_27_1_0
theorem good_47_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_47_27_2_0
theorem good_47_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_47_27_3_0
theorem good_47_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_47_27_4_0
theorem good_47_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_47_27_5_0
theorem good_47_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_47_27_6_0
theorem good_47_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_47_27_7_0
theorem good_47_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_47_27_8_0
theorem cell_47_27 : Cell SqPack.T2.D7Side18.table 18 47 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_27_0 | exact good_47_27_1 | exact good_47_27_2 | exact good_47_27_3 | exact good_47_27_4 | exact good_47_27_5 | exact good_47_27_6 | exact good_47_27_7 | exact good_47_27_8 | (convert good_47_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_22 : SqPack.T2.R12Near.NearRoot 42 22 := by
  first | exact cell_47_27 | (show Cell SqPack.T2.D7Side18.table 18 47 27 0 (1/128); exact cell_47_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_27)
#print axioms q_42_22
theorem good_47_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_47_28_0_0
theorem good_47_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_47_28_1_0
theorem good_47_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_47_28_2_0
theorem good_47_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_47_28_3_0
theorem good_47_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_47_28_4_0
theorem good_47_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_47_28_5_0
private theorem node_47_28_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_47_28_6_0 leaf_47_28_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_47_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_47_28_6_0
theorem good_47_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_47_28_7_0
theorem good_47_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_47_28_8_0
theorem cell_47_28 : Cell SqPack.T2.D7Side18.table 18 47 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_28_0 | exact good_47_28_1 | exact good_47_28_2 | exact good_47_28_3 | exact good_47_28_4 | exact good_47_28_5 | exact good_47_28_6 | exact good_47_28_7 | exact good_47_28_8 | (convert good_47_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_23 : SqPack.T2.R12Near.NearRoot 42 23 := by
  first | exact cell_47_28 | (show Cell SqPack.T2.D7Side18.table 18 47 28 0 (1/128); exact cell_47_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_28)
#print axioms q_42_23
theorem good_47_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_47_29_0_0
theorem good_47_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_47_29_1_0
theorem good_47_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_47_29_2_0
theorem good_47_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_47_29_3_0
theorem good_47_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_47_29_4_0
theorem good_47_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_47_29_5_0
theorem good_47_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_47_29_6_0
theorem good_47_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_47_29_7_0
theorem good_47_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_47_29_8_0
theorem cell_47_29 : Cell SqPack.T2.D7Side18.table 18 47 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_29_0 | exact good_47_29_1 | exact good_47_29_2 | exact good_47_29_3 | exact good_47_29_4 | exact good_47_29_5 | exact good_47_29_6 | exact good_47_29_7 | exact good_47_29_8 | (convert good_47_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_24 : SqPack.T2.R12Near.NearRoot 42 24 := by
  first | exact cell_47_29 | (show Cell SqPack.T2.D7Side18.table 18 47 29 0 (1/128); exact cell_47_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_29)
#print axioms q_42_24
theorem good_47_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_47_30_0_0
theorem good_47_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_47_30_1_0
theorem good_47_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_47_30_2_0
theorem good_47_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_47_30_3_0
theorem good_47_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_47_30_4_0
theorem good_47_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_47_30_5_0
theorem good_47_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_47_30_6_0
theorem good_47_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_47_30_7_0
theorem good_47_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_47_30_8_0
theorem cell_47_30 : Cell SqPack.T2.D7Side18.table 18 47 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_30_0 | exact good_47_30_1 | exact good_47_30_2 | exact good_47_30_3 | exact good_47_30_4 | exact good_47_30_5 | exact good_47_30_6 | exact good_47_30_7 | exact good_47_30_8 | (convert good_47_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_25 : SqPack.T2.R12Near.NearRoot 42 25 := by
  first | exact cell_47_30 | (show Cell SqPack.T2.D7Side18.table 18 47 30 0 (1/128); exact cell_47_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_30)
#print axioms q_42_25
theorem good_47_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_47_31_0_0
theorem good_47_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_47_31_1_0
theorem good_47_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_47_31_2_0
theorem good_47_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_47_31_3_0
theorem good_47_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_47_31_4_0
theorem good_47_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_47_31_5_0
theorem good_47_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_47_31_6_0
theorem good_47_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_47_31_7_0
theorem good_47_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_47_31_8_0
theorem cell_47_31 : Cell SqPack.T2.D7Side18.table 18 47 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_31_0 | exact good_47_31_1 | exact good_47_31_2 | exact good_47_31_3 | exact good_47_31_4 | exact good_47_31_5 | exact good_47_31_6 | exact good_47_31_7 | exact good_47_31_8 | (convert good_47_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_26 : SqPack.T2.R12Near.NearRoot 42 26 := by
  first | exact cell_47_31 | (show Cell SqPack.T2.D7Side18.table 18 47 31 0 (1/128); exact cell_47_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_31)
#print axioms q_42_26
theorem good_47_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_47_32_0_0
theorem good_47_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_47_32_1_0
theorem good_47_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_47_32_2_0
theorem good_47_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_47_32_3_0
theorem good_47_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_47_32_4_0
theorem good_47_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_47_32_5_0
theorem good_47_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_47_32_6_0
theorem good_47_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_47_32_7_0
theorem good_47_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_47_32_8_0
theorem cell_47_32 : Cell SqPack.T2.D7Side18.table 18 47 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_32_0 | exact good_47_32_1 | exact good_47_32_2 | exact good_47_32_3 | exact good_47_32_4 | exact good_47_32_5 | exact good_47_32_6 | exact good_47_32_7 | exact good_47_32_8 | (convert good_47_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_27 : SqPack.T2.R12Near.NearRoot 42 27 := by
  first | exact cell_47_32 | (show Cell SqPack.T2.D7Side18.table 18 47 32 0 (1/128); exact cell_47_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_32)
#print axioms q_42_27
theorem good_47_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_47_33_0_0
theorem good_47_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_47_33_1_0
theorem good_47_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_47_33_2_0
theorem good_47_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_47_33_3_0
theorem good_47_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_47_33_4_0
theorem good_47_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_47_33_5_0
theorem good_47_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_47_33_6_0
theorem good_47_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_47_33_7_0
theorem good_47_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_47_33_8_0
theorem cell_47_33 : Cell SqPack.T2.D7Side18.table 18 47 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_33_0 | exact good_47_33_1 | exact good_47_33_2 | exact good_47_33_3 | exact good_47_33_4 | exact good_47_33_5 | exact good_47_33_6 | exact good_47_33_7 | exact good_47_33_8 | (convert good_47_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_28 : SqPack.T2.R12Near.NearRoot 42 28 := by
  first | exact cell_47_33 | (show Cell SqPack.T2.D7Side18.table 18 47 33 0 (1/128); exact cell_47_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_33)
#print axioms q_42_28
private theorem node_47_35_0_0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩) leaf_47_35_0_3 leaf_47_35_0_4
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩)
          · convert leaf_47_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩) node_47_35_0_0 leaf_47_35_0_5
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩)
          · convert node_47_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩) leaf_47_35_0_2 node_47_35_0_1
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩)
          · convert leaf_47_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩) leaf_47_35_0_1 node_47_35_0_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩)
          · convert leaf_47_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩) leaf_47_35_0_6 leaf_47_35_0_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_47_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) node_47_35_0_3 node_47_35_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert node_47_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_47_35_0_0 node_47_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_47_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩⟩) leaf_47_35_0_9 leaf_47_35_0_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩⟩)
          · convert leaf_47_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩⟩) leaf_47_35_0_11 leaf_47_35_0_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_47_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩) node_47_35_0_7 node_47_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_47_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩) leaf_47_35_0_8 node_47_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_47_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_47_35_0_6 node_47_35_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_47_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩⟩) leaf_47_35_0_14 leaf_47_35_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩⟩)
          · convert leaf_47_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩⟩) leaf_47_35_0_16 leaf_47_35_0_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩⟩)
          · convert leaf_47_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩) node_47_35_0_12 node_47_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩)
          · convert node_47_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩) leaf_47_35_0_13 node_47_35_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩)
          · convert leaf_47_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩) leaf_47_35_0_18 leaf_47_35_0_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩)
          · convert leaf_47_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) node_47_35_0_16 leaf_47_35_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_47_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_18 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/512)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩) leaf_47_35_0_21 leaf_47_35_0_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/512)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩)
          · convert leaf_47_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩) leaf_47_35_0_23 leaf_47_35_0_24
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩)
          · convert leaf_47_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩) node_47_35_0_18 node_47_35_0_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩)
          · convert node_47_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_21 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩) leaf_47_35_0_25 leaf_47_35_0_26
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩)
          · convert leaf_47_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_22 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩) leaf_47_35_0_27 leaf_47_35_0_28
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩)
          · convert leaf_47_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_23 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩) node_47_35_0_21 node_47_35_0_22
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩)
          · convert node_47_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩) node_47_35_0_20 node_47_35_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩⟩)
          · convert node_47_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_47_35_0_29 leaf_47_35_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_47_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) node_47_35_0_24 node_47_35_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_47_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) node_47_35_0_17 node_47_35_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_47_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_47_35_0_15 node_47_35_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_47_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_47_35_0_11 node_47_35_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_47_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩⟩) leaf_47_35_0_32 leaf_47_35_0_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩⟩)
          · convert leaf_47_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩⟩) leaf_47_35_0_34 leaf_47_35_0_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩⟩)
          · convert leaf_47_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩) node_47_35_0_30 node_47_35_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩)
          · convert node_47_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩) leaf_47_35_0_31 node_47_35_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩)
          · convert leaf_47_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩⟩) leaf_47_35_0_37 leaf_47_35_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩⟩)
          · convert leaf_47_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_47_35_0_39 leaf_47_35_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_47_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) node_47_35_0_34 node_47_35_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_47_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_47_35_0_36 node_47_35_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_47_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_47_35_0_33 node_47_35_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_47_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) leaf_47_35_0_41 leaf_47_35_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert leaf_47_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) node_47_35_0_39 leaf_47_35_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert node_47_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_41 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) leaf_47_35_0_44 leaf_47_35_0_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert leaf_47_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) node_47_35_0_41 leaf_47_35_0_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert node_47_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_47_35_0_47 leaf_47_35_0_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_47_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) node_47_35_0_42 node_47_35_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert node_47_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) node_47_35_0_40 node_47_35_0_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert node_47_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩⟩) leaf_47_35_0_50 leaf_47_35_0_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩⟩)
          · convert leaf_47_35_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_47_35_0_52 leaf_47_35_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_47_35_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) node_47_35_0_46 node_47_35_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_47_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_47_35_0_49 node_47_35_0_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_47_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_47_35_0_45 node_47_35_0_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_47_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_47_35_0_38 node_47_35_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_47_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_47_35_0_29 node_47_35_0_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_47_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩⟩) leaf_47_35_0_55 leaf_47_35_0_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩⟩)
          · convert leaf_47_35_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩⟩) leaf_47_35_0_57 leaf_47_35_0_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩⟩)
          · convert leaf_47_35_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩) node_47_35_0_53 node_47_35_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩)
          · convert node_47_35_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩) leaf_47_35_0_54 node_47_35_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩)
          · convert leaf_47_35_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_47_35_0_60 leaf_47_35_0_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_47_35_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_47_35_0_59 node_47_35_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_47_35_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩⟩) leaf_47_35_0_62 leaf_47_35_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩⟩)
          · convert leaf_47_35_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_60 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_47_35_0_64 leaf_47_35_0_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_47_35_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_47_35_0_66 leaf_47_35_0_67
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_47_35_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩) node_47_35_0_60 node_47_35_0_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_47_35_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) node_47_35_0_59 node_47_35_0_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_47_35_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) node_47_35_0_58 node_47_35_0_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_47_35_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_47_35_0_56 node_47_35_0_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_47_35_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩⟩) leaf_47_35_0_69 leaf_47_35_0_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩⟩)
          · convert leaf_47_35_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩⟩) leaf_47_35_0_71 leaf_47_35_0_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩⟩)
          · convert leaf_47_35_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩) node_47_35_0_66 node_47_35_0_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩)
          · convert node_47_35_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩) leaf_47_35_0_68 node_47_35_0_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩)
          · convert leaf_47_35_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩⟩) leaf_47_35_0_74 leaf_47_35_0_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩⟩)
          · convert leaf_47_35_0_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_47_35_0_76 leaf_47_35_0_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_47_35_0_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) node_47_35_0_70 node_47_35_0_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_47_35_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_47_35_0_73 node_47_35_0_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_47_35_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_47_35_0_69 node_47_35_0_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_47_35_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_47_35_0_65 node_47_35_0_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_47_35_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_47_35_0_79 leaf_47_35_0_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_47_35_0_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_47_35_0_78 node_47_35_0_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_47_35_0_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩⟩) leaf_47_35_0_81 leaf_47_35_0_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩⟩)
          · convert leaf_47_35_0_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_79 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_47_35_0_83 leaf_47_35_0_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_47_35_0_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_80 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_47_35_0_85 leaf_47_35_0_86
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_47_35_0_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩) node_47_35_0_79 node_47_35_0_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert node_47_35_0_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) node_47_35_0_78 node_47_35_0_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert node_47_35_0_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) node_47_35_0_77 node_47_35_0_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert node_47_35_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) leaf_47_35_0_88 leaf_47_35_0_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert leaf_47_35_0_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_47_35_0_90 leaf_47_35_0_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_47_35_0_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) node_47_35_0_84 node_47_35_0_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_47_35_0_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_47_35_0_87 node_47_35_0_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_47_35_0_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_47_35_0_83 node_47_35_0_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_47_35_0_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) leaf_47_35_0_93 leaf_47_35_0_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert leaf_47_35_0_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_47_35_0_95 leaf_47_35_0_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_47_35_0_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) node_47_35_0_89 node_47_35_0_90
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert node_47_35_0_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_47_35_0_92 node_47_35_0_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_47_35_0_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩) leaf_47_35_0_97 leaf_47_35_0_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert leaf_47_35_0_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) leaf_47_35_0_99 leaf_47_35_0_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_47_35_0_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) node_47_35_0_93 node_47_35_0_94
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_0_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩) leaf_47_35_0_101 leaf_47_35_0_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert leaf_47_35_0_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_97 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) leaf_47_35_0_103 leaf_47_35_0_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_47_35_0_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_98 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) leaf_47_35_0_105 leaf_47_35_0_106
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_47_35_0_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_0_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) node_47_35_0_97 node_47_35_0_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_0_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) node_47_35_0_96 node_47_35_0_99
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_0_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) node_47_35_0_95 node_47_35_0_100
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_0_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_47_35_0_92 node_47_35_0_101
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_0_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_47_35_0_88 node_47_35_0_102
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_0_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_47_35_0_75 node_47_35_0_103
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_0_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_47_35_0_52 node_47_35_0_104
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_0_104 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_47_35_0_105
private theorem node_47_35_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) leaf_47_35_1_1 leaf_47_35_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert leaf_47_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) node_47_35_1_0 leaf_47_35_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert node_47_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_47_35_1_0 node_47_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_47_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_47_35_1_4 leaf_47_35_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_47_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_47_35_1_2 node_47_35_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_47_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_47_35_1_4
private theorem node_47_35_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_47_35_2_0 leaf_47_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_47_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_47_35_2_0
private theorem node_47_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_47_35_3_0 leaf_47_35_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_47_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) node_47_35_3_0 leaf_47_35_3_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert node_47_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_47_35_3_1 leaf_47_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_47_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_47_35_3_4 leaf_47_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_47_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_47_35_3_2 node_47_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_47_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_47_35_3_7 leaf_47_35_3_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_47_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_47_35_3_6 node_47_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_47_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_47_35_3_6 leaf_47_35_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_47_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_47_35_3_4 node_47_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_47_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(191/40), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(191/40), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_47_35_3_12 leaf_47_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(191/40), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_47_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_47_35_3_11 node_47_35_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_47_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_47_35_3_10 node_47_35_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_47_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_47_35_3_8 node_47_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_47_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_47_35_3_15 leaf_47_35_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_47_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_47_35_3_14 node_47_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_47_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_47_35_3_18 leaf_47_35_3_19
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_47_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_47_35_3_17 node_47_35_3_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_47_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_47_35_3_16 leaf_47_35_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_47_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_47_35_3_21 leaf_47_35_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_47_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_47_35_3_17 node_47_35_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_47_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_47_35_3_14 node_47_35_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_47_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_47_35_3_23 leaf_47_35_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_47_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_47_35_3_21 leaf_47_35_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_47_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_47_35_3_22 leaf_47_35_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_47_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_47_35_3_20 node_47_35_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_47_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_47_35_3_12 node_47_35_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_47_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_47_35_3_28 leaf_47_35_3_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_47_35_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_47_35_3_27 node_47_35_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_47_35_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_47_35_3_27 leaf_47_35_3_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_47_35_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_47_35_3_32 leaf_47_35_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_47_35_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_47_35_3_31 node_47_35_3_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_47_35_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_47_35_3_28 node_47_35_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_47_35_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_47_35_3_34 leaf_47_35_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_47_35_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_47_35_3_36 leaf_47_35_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_47_35_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_47_35_3_33 leaf_47_35_3_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_47_35_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_47_35_3_32 node_47_35_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_47_35_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_47_35_3_31 node_47_35_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_47_35_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_47_35_3_39 leaf_47_35_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_47_35_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_47_35_3_37 leaf_47_35_3_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_47_35_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_47_35_3_38 leaf_47_35_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_47_35_3_43 leaf_47_35_3_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_47_35_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_47_35_3_39 node_47_35_3_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_47_35_3_36 node_47_35_3_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_47_35_3_25 node_47_35_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_3_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_47_35_3_43
theorem good_47_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_47_35_4_0
theorem good_47_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_47_35_5_0
private theorem node_47_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_47_35_6_0 leaf_47_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_47_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_47_35_6_3 leaf_47_35_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_47_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_47_35_6_2 node_47_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_47_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_47_35_6_0 node_47_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_47_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_47_35_6_5 leaf_47_35_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_47_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_47_35_6_8 leaf_47_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_47_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_47_35_6_7 node_47_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_47_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_47_35_6_4 node_47_35_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_47_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_47_35_6_3 node_47_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_47_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_47_35_6_10 leaf_47_35_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_47_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_47_35_6_12 leaf_47_35_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_47_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_47_35_6_10 leaf_47_35_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_47_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_47_35_6_9 node_47_35_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_47_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_47_35_6_15 leaf_47_35_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_47_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_47_35_6_13 leaf_47_35_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_47_35_6_18 leaf_47_35_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_47_35_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_47_35_6_15 leaf_47_35_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_47_35_6_14 node_47_35_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_47_35_6_12 node_47_35_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_47_35_6_8 node_47_35_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_47_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_6_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_47_35_6_19
private theorem node_47_35_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_47_35_7_1 leaf_47_35_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_47_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_35_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_47_35_7_0 node_47_35_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_47_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_47_35_7_1
private theorem node_47_35_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_47_35_8_0 leaf_47_35_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_47_35_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_35_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_47_35_8_0
theorem cell_47_35 : Cell SqPack.T2.D7Side18.table 18 47 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_35_0 | exact good_47_35_1 | exact good_47_35_2 | exact good_47_35_3 | exact good_47_35_4 | exact good_47_35_5 | exact good_47_35_6 | exact good_47_35_7 | exact good_47_35_8 | (convert good_47_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_30 : SqPack.T2.R12Near.NearRoot 42 30 := by
  first | exact cell_47_35 | (show Cell SqPack.T2.D7Side18.table 18 47 35 0 (1/128); exact cell_47_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_35)
#print axioms q_42_30
private theorem node_47_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_47_36_0_0 leaf_47_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_47_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_47_36_0_0 leaf_47_36_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_47_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_47_36_0_1
private theorem node_47_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_47_36_1_0 leaf_47_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_47_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_47_36_1_2 leaf_47_36_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_47_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_47_36_1_0 node_47_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_47_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_47_36_1_2
private theorem node_47_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_47_36_2_0 leaf_47_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_47_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_47_36_2_0
theorem good_47_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_47_36_3_0
theorem good_47_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_47_36_4_0
theorem good_47_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_47_36_5_0
private theorem node_47_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_47_36_6_1 leaf_47_36_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_47_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_36_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_36_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_47_36_6_0 node_47_36_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_47_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_47_36_6_1
private theorem node_47_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_47_36_7_0 leaf_47_36_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_47_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_47_36_7_0
private theorem node_47_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_47_36_8_0 leaf_47_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_47_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_47_36_8_0
theorem cell_47_36 : Cell SqPack.T2.D7Side18.table 18 47 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_36_0 | exact good_47_36_1 | exact good_47_36_2 | exact good_47_36_3 | exact good_47_36_4 | exact good_47_36_5 | exact good_47_36_6 | exact good_47_36_7 | exact good_47_36_8 | (convert good_47_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_31 : SqPack.T2.R12Near.NearRoot 42 31 := by
  first | exact cell_47_36 | (show Cell SqPack.T2.D7Side18.table 18 47 36 0 (1/128); exact cell_47_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_36)
#print axioms q_42_31
theorem good_47_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_47_37_0_0
theorem good_47_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_47_37_1_0
private theorem node_47_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_47_37_2_0 leaf_47_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_47_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_47_37_2_0
theorem good_47_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_47_37_3_0
theorem good_47_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_47_37_4_0
theorem good_47_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_47_37_5_0
private theorem node_47_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_47_37_6_0 leaf_47_37_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_47_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_47_37_6_0
theorem good_47_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_47_37_7_0
private theorem node_47_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_47_37_8_0 leaf_47_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_47_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_47_37_8_0
theorem cell_47_37 : Cell SqPack.T2.D7Side18.table 18 47 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_37_0 | exact good_47_37_1 | exact good_47_37_2 | exact good_47_37_3 | exact good_47_37_4 | exact good_47_37_5 | exact good_47_37_6 | exact good_47_37_7 | exact good_47_37_8 | (convert good_47_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_32 : SqPack.T2.R12Near.NearRoot 42 32 := by
  first | exact cell_47_37 | (show Cell SqPack.T2.D7Side18.table 18 47 37 0 (1/128); exact cell_47_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_37)
#print axioms q_42_32
end SqPack.T5.Near18
